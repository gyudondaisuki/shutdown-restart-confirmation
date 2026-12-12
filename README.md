# Shutdown / Restart with confirmation prompt (VBScript)

Two tiny VBScript snippets that ask for confirmation before restarting or shutting down Windows.

- `RestartComputer.vbs` — asks, then runs `shutdown.exe /r /t 0`
- `ShutdownComputer.vbs` — asks, then runs `shutdown.exe /s /t 0`

## Usage

Save/run either file with Windows Script Host (`wscript.exe`, the default handler for `.vbs` files).

> **Warning:** both use `/t 0`, so the machine restarts/shuts down immediately after clicking **Yes** — unsaved work is lost. Change `0` to a delay in seconds for a grace period.

## License / source note

No license is claimed for this code. Adapted by Takuya W. from older snippets found online long ago and edited to his preferences; the original authorship is not fully known. Shared here for reference — please respect the rights of the original authors and check before reusing or redistributing.

Also published at https://twata.netlify.app/resources/shutdown-restart-confirmation/
