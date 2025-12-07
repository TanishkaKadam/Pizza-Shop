# PowerShell script to push to GitHub
# Run this after creating the repository on GitHub

Write-Host "Pushing to GitHub..." -ForegroundColor Green

# Check if remote exists
$remoteExists = git remote get-url origin 2>$null
if ($LASTEXITCODE -ne 0) {
    Write-Host "`nAdding remote repository..." -ForegroundColor Yellow
    git remote add origin https://github.com/TanishkaKadam/landing-page.git
}

# Set branch to main
git branch -M main

# Push to GitHub
Write-Host "`nPushing to GitHub..." -ForegroundColor Yellow
git push -u origin main

if ($LASTEXITCODE -eq 0) {
    Write-Host "`n✓ Successfully pushed to GitHub!" -ForegroundColor Green
    Write-Host "`nYour repository is now available at:" -ForegroundColor Cyan
    Write-Host "https://github.com/TanishkaKadam/landing-page" -ForegroundColor Yellow
} else {
    Write-Host "`n✗ Error pushing to GitHub" -ForegroundColor Red
    Write-Host "`nPlease make sure:" -ForegroundColor Yellow
    Write-Host "1. The repository 'landing-page' exists on GitHub" -ForegroundColor White
    Write-Host "2. You have authentication set up (Personal Access Token)" -ForegroundColor White
    Write-Host "3. You have push access to the repository" -ForegroundColor White
}

