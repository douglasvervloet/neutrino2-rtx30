@echo off
title Neutrino-2 Ampere Edition (RTX 30, 32K context)
cd /d "%~dp0"
echo Starting Neutrino-2 (26.4B MoE) in 32K mode (Q4 KV, ~4.9 GiB VRAM)...
echo.
"%~dp0neutrino2.exe" --serve --kv q4 --ctx 32768 --copy-draft --port 8080
echo.
pause
