Param([int]$Port = 8000)

# Serve the website folder 'public' on the given port using Python's http.server if available.
Set-Location -Path "$PSScriptRoot\public"

if (Get-Command python -ErrorAction SilentlyContinue) {
    python -m http.server $Port
} elseif (Get-Command python3 -ErrorAction SilentlyContinue) {
    python3 -m http.server $Port
} else {
    Write-Host "Python not found. Options:"
    Write-Host " - Install Python and run this script again."
    Write-Host " - Or, if Node.js is installed, run: npx http-server 'public' -p $Port"
}
