Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope Process -Force
npm ci
npm run build
Write-Host "Installer in dist/"