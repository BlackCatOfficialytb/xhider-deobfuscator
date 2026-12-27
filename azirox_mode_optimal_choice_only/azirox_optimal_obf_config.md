| Script | Deobfuscation Goal | Recommended Configuration | Rationale for `Encrypt style` multi-select |
| --- | --- | --- | --- |
| **1 (`print("hi")`)** | Baseline: output structure, lightweight VM dispatch, single-string decryption | • **Version:** `Lua`<br>

<br>• **VM Type:** `VMBytecode`<br>

<br>• **Encrypt style:** `StringCipher`<br>

<br>• **Toggles:** `ShuffleBytecode`, `EncryptStrings`, `WrapParens` | Keeps the string encryption layer minimal, making it easier to identify the decoder/wrapper before the introduction of noise from constant arrays or table packing. |
| **2 (Fibonacci `while`)** | Control flow & constants: loops, opcodes, constant arrays | • **Version:** `Lua`<br>

<br>• **VM Type:** `VMDirect`<br>

<br>• **Encrypt style:** `ConstantArray`, `TableStrings`<br>

<br>• **Toggles:** `ControlFlowFlatten`, `OpcodeTable`, `ProxifyLocals`, `LocalsToTable` | Tests both constant/blob packing methods (`ConstantArray` + `TableStrings`) simultaneously on a script containing numeric values ​​and loops, allowing for the comparison of index resolution logic. |
| **3 (Closure, Table, `for`, `pcall`)** | Full Luau/VM + heaviest encryption combination | • **Version:** `Luau`<br>

<br>• **VM Type:** `VMFlow` *(or `VMBlockSplitting` if an error occurs)*<br>

<br>• **Encryption Style:** `ConstantArray`, `StringCipher`, `TableStrings`<br>

<br>• **Toggles:** `SuperInstructions`, `ControlFlowFlatten`, `OpcodeTable`, `ShuffleBytecode`, `ProxifyLocals`, `SplitStrings`, `EncryptStrings`, `StaticEnvironment`, `HardcodeGlobals`, `IntenseVMStructure`, `LocalsToTable` | Applies all 3 encryption styles simultaneously across closures, upvalues, tables, and `pcall` contexts—helping to reveal any layered obfuscation and the breaking points of the deobfuscator.

note:
- `6F6A39C3E81C49D0BECDF34EE8F5B62977FFB2A4DCF806FD78F8801B3CB2745D.lua` is acturally Lua, not Luau

for print_hello_world.lua:
```json
{
	"preset": "Azirox",
	"settings": {
		"Version": "lua",
		"VMCompress": false,
		"SuperInstructions": true,
		"ControlFlowFlatten": true,
		"OpcodeTable": true,
		"JunkCode": false,
		"ShuffleBytecode": true,
		"EncryptStrings": false,
		"ProxifyLocals": false,
		"SplitStrings": false,
		"StaticEnvironment": false,
		"HardcodeGlobals": false,
		"IntenseVMStructure": false,
		"WrapParens": false,
		"LocalsToTable": false,
		"ConstantArray": false,
		"StringCipher": false
	}
}
```