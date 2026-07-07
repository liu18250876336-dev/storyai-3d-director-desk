$ErrorActionPreference = "Stop"
$Project = "C:\Users\13587\AppData\Local\Temp\storyai-3d-director-desk-run"
$NodeBin = "C:\Users\13587\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin"
$Pnpm = "C:\Users\13587\.cache\codex-runtimes\codex-primary-runtime\dependencies\bin\pnpm.cmd"
$env:PATH = "$NodeBin;$env:PATH"
Set-Location -LiteralPath $Project
& $Pnpm exec vite --host 127.0.0.1 --port 5173 --strictPort
