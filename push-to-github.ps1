# Run this after creating an EMPTY public repo on GitHub named exactly: jessebin.github.io
# https://github.com/new
Set-StrictMode -Version Latest
$ErrorActionPreference = "Stop"
Set-Location $PSScriptRoot
git push -u origin main
Write-Host "Done. Next: GitHub repo -> Settings -> Pages -> Deploy from branch main, / (root). Then open https://jessebin.github.io/app-ads.txt"
