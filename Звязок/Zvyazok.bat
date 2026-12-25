@echo off
rem === Zvyazok: okreme vikno chatu dlya noutbuka ===
rem Vstav posylannya (pole 2 pry stvorenni kanalu) zamist PASTE_LINK_HERE
set "URL=PASTE_LINK_HERE"
set "PROFILE=%LOCALAPPDATA%\V7Zvyazok"
start "" msedge --app="%URL%" --user-data-dir="%PROFILE%" --autoplay-policy=no-user-gesture-required --no-first-run --window-size=520,820
