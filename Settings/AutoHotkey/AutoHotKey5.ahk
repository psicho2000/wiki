; Autostart:
; Place Shortcut to this file in Autostart (Win+R: "shell:startup")

; Apps (on Keyboard, map spare keys to F13-F15)
F13::Run("`"C:\Users\m.meier\AppData\Local\Programs\Obsidian\Obsidian.exe`"")
F14::Run("`"C:\Program Files\KeePassXC\KeePassXC.exe`"")
F15::Run("`"C:\Users\m.meier\AppData\Local\slack\slack.exe`"")
; Could use F16 for Calc, if Keyboard does not offer a mapping

; Remap left \| (<>|) to AltGR
SC056::RAlt

; Remap AltGR+h/j/k/l to Arrows`
^!h::left
^!j::down
^!k::up
^!l::right

; Remap AltGr+;'[ to Umlauts
^!-::ß
^![::ü
^!;::ö
^!'::ä

;;;;;; Fallbacks for Keyboards not configuring the following remaps

; Remap Capslock to Escape and AltGR+Capslock to Capslock
; Keychron: Caps->Esc and Fn+Caps->Caps, which only works if AutoHotKey is inactive (blocked by Capslock::Esc)
; Note: This mapping also overwrites the (unused) Windows Shortcut AltGR+Esc, which is switching Apps without Popup
Capslock::Esc
^!Capslock::Capslock
^!Esc::Capslock         ; needed for Keychron
