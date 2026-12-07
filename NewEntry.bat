@echo off
setlocal

hugo new empty.md

start "" "obsidian://open?path=%CD%/content/empty.md"

endlocal