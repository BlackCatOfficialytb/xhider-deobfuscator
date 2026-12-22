# V1.lua — Static Deobfuscation (XHider v1.2)

Target: `https://raw.githubusercontent.com/MeoLazy/Script/refs/heads/main/V1.lua` (3,202,197 bytes)
Header: `--// This file was created by XHider v1.2 [https://discord.gg/hATuHQaQRb]`

The target Lua was **never executed**. Everything below was recovered statically by
`decode_v1.py` (decode constant pool -> fold index expressions -> lift the VM dispatch tree).

## Outputs
| File | Description |
|---|---|
| `decode_v1.py` | Standalone static deobfuscator: `python decode_v1.py <input.lua> <output.lua> [strings.txt]` |
| `V1.deobfuscated.lua` | 6,980 reachable VM basic blocks with all constants/strings inlined, arithmetic folded, and gotos resolved into labels (`::L_n::`) |
| `strings.txt` | All 3,442 decoded string constants, indexed by their original constant-pool position |

## What the obfuscation does
1. `local v_0 = {...}` — 19,369 numeric/string constants, most numeric entries hidden as arithmetic (`531264+4578496`, etc.).
2. Three in-place swap passes over `v_0` using ranges `(1,19369)`, `(1,12241)`, `(12242,19369)`.
3. All string constants use a custom hex alphabet: `EDC437F125AB8960` maps characters to nibbles `0..15`; pairs become `string.char(hi*16+lo)` (UTF-8 bytes, including Vietnamese text and emoji).
4. `local function v_1(x) return v_0[x + 61212] end` — every literal constant/index in the code is accessed through `v_1(arithmetic)`. 73,450 such calls were folded to literals.
5. The payload is a **flattened state-machine VM**: 6,997 nested `if v_2 < threshold then` comparisons form a binary dispatch tree over 6,998 basic-block PC ranges. Registers are `v_70[...]` and shared locals; `v_0` is the global environment, `v_9` a shared table, `v_10` a refcount table.
6. Function calls use wrapper closures (`v_16`/`v_17`/...) bound to numeric entry PCs (856 literal function-entry calls), and return addresses are indirect slots `_G["<14-char random key>"]` (1,037 such keys, set outside this file).

## What the script is
**"Meo Lazy Hub | Blox Fruits"** — a Roblox Blox Fruits cheat/loader, not a benign utility.

Remote endpoints found in decoded constants and control flow:
- `https://turbolite.xyz/script/webhook/lazy.lua` — fetched immediately at entry (PC 6748160 / `L_2807`) via `loadstring(game:HttpGet(...))()` and executed
- `https://turbolite.xyz/script/m1.lua`, `m1x2.lua`, `ui.lua`, `aura.lua`, `https://turbolite.xyz/dsc`
- `https://games.roblox.com/v1/games/%d/servers/Public?sortOrder=Asc&limit=100` (server hop)
- 8 Roblox asset `http://www.roblox.com/asset/?id=...` icon URLs
- Settings stored under `meolazy/Settings.json` (`makefolder`)

Representative decoded functionality (~237 blocks call `InvokeServer`/`FireServer` on `ReplicatedStorage.Remotes.CommF_`, `RF/...`, etc.):
- Auto farm / mastery / quests / bosses: `AutoFarm_Bone`, `FarmMastery_Dev`, `AutoBerry_Save`, `AutoCraftVolcanic_Save`, `AutoFireFlowers_Save`, `AutoKillAura`, `Wenlocktoad`, `Alchemist`, `BartiloQuestProgress`, `FinishQuest`, `BuyItem`, `StoreFruit`, `GetFruits`, `SelectChip`
- Combat & movement: `Auto_Sword`, `Auto_Gun`, `Auto_Melee`, `InfSoru_Save`, `IceWalk_Save`, `NoClipShip_Save`, `requestEntrance`, `AddPoint`, `SetTeam`
- ESP / visuals / misc: `ESP_Fruit_Save`, `ESP_Player_Save`, `ESP_Gear_Save`, `ESP_HakiColor_Save`, `RTXMode_Save`, `AutoHopServer_G_Save`, `Hop Delay (Minutes)`, `DisableNotify_Save`
- UI notifications in Vietnamese, e.g. `"Đã mua Soul Cane"`, `"Auto Mua (Bật/Tắt)"`, `"Status : ✅️ | Killed: "`

## Limits
- 1,037 indirect return slots (`v_2 = _G["<random key>"]`) have no numeric assignment inside `V1.lua`; their values come from the externally fetched modules or runtime state, so a single linear "original source" cannot be reconstructed without those modules.
- `V1.deobfuscated.lua` is therefore a labelled CFG (gotos + literal constants + decoded strings), not syntactically valid standalone Lua. It is intended for static inspection/grepping.
