openocd -f flash_ch347_100t.cfg

@echo off
set "targetFile=%~dp0pcileech_enigma_x1_top.bin"
if exist "%targetFile%" (
    del /f /q "%targetFile%"
    echo success
) else (
    echo fail
)

pause
