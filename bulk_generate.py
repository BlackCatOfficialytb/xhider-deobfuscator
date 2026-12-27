#!/usr/bin/env python3
"""Bulk obfuscation generator for the XHider API (https://api.xhider.xyz/api/obfuscate).

Async (aiohttp + asyncio) with structured logging. Generates obfuscated scripts
from clean source files across a matrix of preset/settings combinations, saves
each result as <sha256-16>.lua, and writes a manifest.md mapping each hash to
its source script and full configuration.

Usage:
  echo "XHIDER_API_KEY=xhdr_..." > .env
  python bulk_generate.py --sources input_scripts --out azirox_mode_bulk_generate --variants 20
  python bulk_generate.py --config azirox_optimal.json --out azirox_mode_optimal_choice_only

The API key is read from .env (XHIDER_API_KEY=..., falling back to
XHIDER_FALLBACK_API_KEY=...), the environment, or --key (in that precedence).
Each of those values may hold several keys separated by commas/whitespace/new
lines; keys are tried in order and rotate automatically when one is rejected
(HTTP 401/402/403), so a spent/revoked key falls through to the next.
The API shares credits/whitelist/blacklist and cooldown with the Discord bot;
/genkey issues a key, /revokekey disables it.
"""

import argparse
import asyncio
import hashlib
import json
import logging
import os
import random
import re
import sys
import time
from pathlib import Path

import aiohttp

API_URL = "https://api.xhider.xyz/api/obfuscate"
LOG_FORMAT = "%(asctime)s %(levelname)-7s %(message)s"

# Azirox preset toggles (from the API settings block).
AZIROX_BOOL_KEYS = [
    "VMCompress", "SuperInstructions", "ControlFlowFlatten", "OpcodeTable",
    "JunkCode", "ShuffleBytecode", "EncryptStrings", "ProxifyLocals",
    "SplitStrings", "StaticEnvironment", "HardcodeGlobals",
    "IntenseVMStructure", "WrapParens", "LocalsToTable",
    "ConstantArray", "StringCipher",
]
AZIROX_VERSIONS = ["lua", "luau"]

# The "optimal choice" Azirox configuration (VM-heavy, strings left readable).
AZIROX_OPTIMAL = {
    "Version": "lua",
    "VMCompress": False,
    "SuperInstructions": True,
    "ControlFlowFlatten": True,
    "OpcodeTable": True,
    "JunkCode": False,
    "ShuffleBytecode": True,
    "EncryptStrings": False,
    "ProxifyLocals": False,
    "SplitStrings": False,
    "StaticEnvironment": False,
    "HardcodeGlobals": False,
    "IntenseVMStructure": False,
    "WrapParens": False,
    "LocalsToTable": False,
    "ConstantArray": False,
    "StringCipher": False,
}


def random_azirox_settings(rng: random.Random) -> dict:
    """Sample a random settings block from the Azirox configuration space."""
    settings = {"Version": rng.choice(AZIROX_VERSIONS)}
    for key in AZIROX_BOOL_KEYS:
        settings[key] = rng.random() < 0.5
    return settings


def sha16(content: str) -> str:
    return hashlib.sha256(content.encode("utf-8")).hexdigest()[:16]


def split_keys(value) -> list[str]:
    """Split a key field into individual keys (comma / whitespace separated)."""
    if not value:
        return []
    if isinstance(value, (list, tuple)):
        parts = list(value)
    else:
        parts = [value]
    keys = []
    for part in parts:
        for k in re.split(r"[,\s]+", str(part)):
            k = k.strip().strip('"').strip("'")
            if k and k not in keys:
                keys.append(k)
    return keys


def load_dotenv(path: Path = Path(".env")) -> dict[str, str]:
    """Minimal .env reader: KEY=VALUE lines, # comments, optional quotes."""
    env = {}
    if not path.is_file():
        return env
    for line in path.read_text(encoding="utf-8").splitlines():
        line = line.strip()
        if not line or line.startswith("#") or "=" not in line:
            continue
        key, _, val = line.partition("=")
        val = val.strip().strip('"').strip("'")
        env[key.strip()] = val
    return env


def load_sources(sources_dir: Path) -> dict[str, str]:
    """Load clean .lua source files (skip already-obfuscated/derived files)."""
    skip_suffixes = (
        ".decrypted.lua", ".beautified.lua", ".simplified.lua", ".chunk_1.lua",
        ".chunk_2.lua", ".formatted.lua", "_fixed.lua", "_debug.lua", "_v2.lua",
    )
    sources = {}
    for path in sorted(sources_dir.glob("*.lua")):
        name = path.name
        if any(name.endswith(s) for s in skip_suffixes):
            continue
        if ".chunk_" in name:
            continue
        try:
            sources[name] = path.read_text(encoding="utf-8", errors="replace")
        except OSError as e:
            logging.warning("skip unreadable source %s: %s", name, e)
    return sources


def parse_response(data) -> str:
    """Extract the obfuscated script from an API response body."""
    if isinstance(data, str):
        return data
    if isinstance(data, dict):
        for key in ("result", "script", "content", "data", "output"):
            if key in data and isinstance(data[key], str):
                return data[key]
        # some APIs nest under "data"
        inner = data.get("data")
        if isinstance(inner, dict):
            for key in ("result", "script", "content", "output"):
                if key in inner and isinstance(inner[key], str):
                    return inner[key]
    raise ValueError(f"unrecognized response shape: {type(data).__name__}")


class Generator:
    def __init__(self, api_key, out_dir: Path, concurrency: int = 4,
                 max_retries: int = 5, dry_run: bool = False, delay: float = 0.0,
                 cooldown_wait: float = 20.0):
        # one key, or a list/CSV of keys tried in order (rotated on HTTP 401/402/403)
        self.api_keys = split_keys(api_key)
        self.key_i = 0
        self.out_dir = out_dir
        self.sem = asyncio.Semaphore(concurrency)
        self.max_retries = max_retries
        self.dry_run = dry_run
        self.delay = delay
        self.cooldown_wait = cooldown_wait
        self.results: list[dict] = []
        self._lock = asyncio.Lock()

    @property
    def api_key(self) -> str:
        return self.api_keys[self.key_i] if self.api_keys else ""

    def rotate_key(self) -> bool:
        """Advance to the next key; False when every key has been tried."""
        if len(self.api_keys) < 2:
            return False
        self.key_i = (self.key_i + 1) % len(self.api_keys)
        return True

    async def generate_one(self, session: aiohttp.ClientSession, source_name: str,
                           source_content: str, preset: str, settings: dict) -> dict | None:
        entry = {"source": source_name, "preset": preset, "settings": settings,
                 "file": None, "hash": None, "status": "pending", "bytes": 0}
        if self.dry_run:
            entry["status"] = "dry-run"
            logging.info("[dry-run] %s | %s | %s", source_name, preset,
                         json.dumps(settings, separators=(",", ":")))
            async with self._lock:
                self.results.append(entry)
            return entry

        async with self.sem:
            if self.delay:
                await asyncio.sleep(self.delay)
            tried_keys = set()
            for attempt in range(1, self.max_retries + 1):
                key = self.api_key
                tried_keys.add(key)
                payload = {"apikey": key, "preset": preset,
                           "settings": settings, "content": source_content}
                try:
                    async with session.post(API_URL, json=payload,
                                            timeout=aiohttp.ClientTimeout(total=120)) as resp:
                        if resp.status in (409, 429):
                            wait = self.cooldown_wait if resp.status == 409 else min(2 ** attempt, 30)
                            body = (await resp.text())[:120]
                            logging.warning("cooldown/rate-limit (HTTP %d: %s) for %s, "
                                           "retry %d/%d in %.0fs",
                                           resp.status, body, source_name,
                                           attempt, self.max_retries, wait)
                            await asyncio.sleep(wait)
                            continue
                        if resp.status in (401, 402, 403):
                            # key rejected (revoked / out of credits / not
                            # whitelisted): rotate, but only if an untried one remains
                            body = (await resp.text())[:160]
                            if self.rotate_key() and self.api_key not in tried_keys:
                                logging.warning("key rejected (HTTP %d: %s) for %s, "
                                               "switching to key %d/%d",
                                               resp.status, body, source_name,
                                               self.key_i + 1, len(self.api_keys))
                                continue
                            logging.error("HTTP %d for %s (all %d keys rejected): %s",
                                         resp.status, source_name, len(self.api_keys), body)
                            entry["status"] = f"http_{resp.status}"
                            break
                        if resp.status >= 400:
                            text = (await resp.text())[:300]
                            logging.error("HTTP %d for %s: %s", resp.status, source_name, text)
                            entry["status"] = f"http_{resp.status}"
                            break
                        raw = await resp.text()
                        try:
                            body = json.loads(raw)
                        except json.JSONDecodeError:
                            # some responses are raw Lua/script text
                            if raw.strip().startswith(("--", "local", "return", "function", "(", "!", "{")):
                                body = raw
                            else:
                                raise ValueError(f"non-JSON, non-script response: {raw[:120]!r}")
                        script = parse_response(body)
                        h = sha16(script)
                        out_path = self.out_dir / f"{h}.lua"
                        out_path.write_text(script, encoding="utf-8")
                        entry.update(file=out_path.name, hash=h, status="ok",
                                     bytes=len(script.encode("utf-8")))
                        logging.info("[ok] %s -> %s (%d bytes)", source_name,
                                     out_path.name, entry["bytes"])
                        break
                except (aiohttp.ClientError, asyncio.TimeoutError) as e:
                    wait = min(2 ** attempt, 30)
                    logging.warning("network error for %s (attempt %d/%d): %s; retry in %ds",
                                   source_name, attempt, self.max_retries, e, wait)
                    await asyncio.sleep(wait)
                except (ValueError, json.JSONDecodeError) as e:
                    logging.error("bad response for %s: %s", source_name, e)
                    entry["status"] = f"bad_response:{e}"
                    break
            else:
                entry["status"] = "retries_exhausted"

        async with self._lock:
            self.results.append(entry)
        return entry

    async def run(self, jobs: list[tuple[str, str, dict]]) -> list[dict]:
        """jobs: list of (source_name, preset, settings)."""
        async with aiohttp.ClientSession() as session:
            tasks = [
                self.generate_one(session, src, content, preset, settings)
                for src, content, preset, settings in jobs
            ]
            await asyncio.gather(*tasks)
        return self.results


def write_manifest(out_dir: Path, results: list[dict], title: str) -> Path:
    """Write manifest.md mapping each generated hash to source + configuration."""
    ok = [r for r in results if r["status"] == "ok"]
    lines = [
        f"# {title}",
        "",
        f"Generated {len(ok)}/{len(results)} scripts via `{API_URL}`.",
        "",
        "| File (sha256-16) | Source | Preset | Settings |",
        "|---|---|---|---|",
    ]
    for r in sorted(ok, key=lambda x: (x["source"], x["file"] or "")):
        settings = json.dumps(r["settings"], separators=(",", ":"))
        lines.append(f"| `{r['file']}` | {r['source']} | {r['preset']} | `{settings}` |")
    failed = [r for r in results if r["status"] != "ok"]
    if failed:
        lines += ["", "## Failed / skipped", ""]
        for r in failed:
            lines.append(f"- {r['source']} ({r['preset']}): {r['status']}")
    lines.append("")
    path = out_dir / "manifest.md"
    path.write_text("\n".join(lines), encoding="utf-8")
    return path


def main():
    ap = argparse.ArgumentParser(description="Bulk XHider API obfuscation generator")
    ap.add_argument("--key", default=None,
                    help="API key(s), comma-separated (overrides .env / XHIDER_API_KEY)")
    ap.add_argument("--sources", default="input_scripts",
                    help="directory of clean .lua sources")
    ap.add_argument("--config", default=None,
                    help="JSON file with explicit settings list (overrides --variants)")
    ap.add_argument("--out", default="azirox_mode_bulk_generate",
                    help="output directory for generated scripts + manifest")
    ap.add_argument("--preset", default="Azirox", help="obfuscator preset name")
    ap.add_argument("--variants", type=int, default=10,
                    help="random settings variants per source (bulk mode)")
    ap.add_argument("--concurrency", type=int, default=1,
                    help="concurrent requests (keep low: API cooldown is shared)")
    ap.add_argument("--delay", type=float, default=3.0,
                    help="seconds to wait before each request (cooldown spacing)")
    ap.add_argument("--cooldown-wait", type=float, default=20.0,
                    help="seconds to wait after HTTP 409 before retrying")
    ap.add_argument("--dry-run", action="store_true",
                    help="log planned jobs without calling the API")
    ap.add_argument("--seed", type=int, default=None, help="RNG seed for reproducibility")
    args = ap.parse_args()

    # key precedence: --key > .env (XHIDER_API_KEY, then XHIDER_FALLBACK_API_KEY) > environment
    # every field may hold several keys (comma/whitespace separated); primary
    # keys come first, fallback keys are appended as the last resort
    dotenv = load_dotenv(Path(".env"))
    api_keys = (split_keys(args.key)
                or split_keys(dotenv.get("XHIDER_API_KEY"))
                or split_keys(os.environ.get("XHIDER_API_KEY"))
                or [])
    fallback_keys = (split_keys(dotenv.get("XHIDER_FALLBACK_API_KEY"))
                     + split_keys(os.environ.get("XHIDER_FALLBACK_API_KEY")))
    for k in fallback_keys:
        if k not in api_keys:
            api_keys.append(k)

    logging.basicConfig(level=logging.INFO, format=LOG_FORMAT,
                        handlers=[logging.StreamHandler(sys.stdout),
                                  logging.FileHandler(Path(args.out) / "generate.log",
                                                      encoding="utf-8", delay=True)])

    if not api_keys and not args.dry_run:
        logging.error("no API key: put XHIDER_API_KEY=... (or XHIDER_FALLBACK_API_KEY=...) "
                      "in .env, set the env var, or pass --key "
                      "(each may hold several keys, comma-separated)")
        sys.exit(2)
    if len(api_keys) > 1:
        logging.info("loaded %d API keys (rotated on HTTP 401/402/403)", len(api_keys))

    out_dir = Path(args.out)
    out_dir.mkdir(parents=True, exist_ok=True)
    # move log file into the (now existing) out dir
    for h in logging.getLogger().handlers[:]:
        if isinstance(h, logging.FileHandler) and h.baseFilename.endswith("generate.log"):
            logging.getLogger().removeHandler(h)
            h.close()
    fh = logging.FileHandler(out_dir / "generate.log", encoding="utf-8")
    fh.setFormatter(logging.Formatter(LOG_FORMAT))
    logging.getLogger().addHandler(fh)

    sources = load_sources(Path(args.sources))
    if not sources:
        logging.error("no .lua sources found in %s", args.sources)
        sys.exit(1)

    rng = random.Random(args.seed)
    if args.config:
        configs = json.loads(Path(args.config).read_text(encoding="utf-8"))
        if isinstance(configs, dict):
            configs = [configs]
        settings_list = configs
    else:
        settings_list = [random_azirox_settings(rng) for _ in range(args.variants)]

    jobs = [(name, content, args.preset, settings)
            for name, content in sources.items()
            for settings in settings_list]
    logging.info("planned %d jobs (%d sources x %d settings variants, preset=%s)",
                 len(jobs), len(sources), len(settings_list), args.preset)

    gen = Generator(api_keys, out_dir, concurrency=args.concurrency, dry_run=args.dry_run,
                    delay=args.delay, cooldown_wait=args.cooldown_wait)
    results = asyncio.run(gen.run(jobs))
    manifest = write_manifest(out_dir, results, f"XHider bulk generate — preset {args.preset}")
    ok = sum(1 for r in results if r["status"] == "ok")
    logging.info("done: %d ok, %d failed; manifest: %s", ok, len(results) - ok, manifest)


if __name__ == "__main__":
    main()
