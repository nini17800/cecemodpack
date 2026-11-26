@echo off
title Installation CeceModPack
echo Telechargement des mods en cours (environ 66 fichiers), ne ferme pas cette fenetre...
powershell -NoProfile -ExecutionPolicy Bypass -Command "$p = Join-Path $env:TEMP cmp_install.ps1; Invoke-WebRequest https://github.com/nini17800/cecemodpack/raw/main/install.ps1 -OutFile $p -UseBasicParsing; & $p"
pause
