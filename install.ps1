$petDir = "$env:USERPROFILE\.codex\pets\neta"
New-Item -ItemType Directory -Force -Path $petDir | Out-Null

Write-Host "Installing Neta Codex Pet..."
Invoke-WebRequest -Uri "https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/pets/neta/pet.json" -OutFile "$petDir\pet.json" -UseBasicParsing
Invoke-WebRequest -Uri "https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/pets/neta/spritesheet.webp" -OutFile "$petDir\spritesheet.webp" -UseBasicParsing

Write-Host "Installed to $petDir"
Write-Host "Restart Codex to select Neta from the pet list."
