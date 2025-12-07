# Final script to push to GitHub after repository is created
# Run this AFTER creating the repository on GitHub

Write-Host "Pushing to GitHub repository..." -ForegroundColor Green

# Check if remote exists
$remoteCheck = git remote get-url origin 2>&1
if ($LASTEXITCODE -ne 0) {
    Write-Host "`nAdding remote repository..." -ForegroundColor Yellow
    git remote add origin https://github.com/TanishkaKadam/landing-page.git
} else {
    Write-Host "Remote already exists: $remoteCheck" -ForegroundColor Cyan
}

# Ensure we're on main branch
git branch -M main

# Push to GitHub
Write-Host "`nPushing code to GitHub..." -ForegroundColor Yellow
git push -u origin main

if ($LASTEXITCODE -eq 0) {
    Write-Host "`n✓ SUCCESS! Code pushed to GitHub!" -ForegroundColor Green
    Write-Host "`nYour repository is now live at:" -ForegroundColor Cyan
    Write-Host "https://github.com/TanishkaKadam/landing-page" -ForegroundColor Yellow
} else {
    Write-Host "`n✗ Push failed. Possible reasons:" -ForegroundColor Red
    Write-Host "1. Repository doesn't exist yet - create it at https://github.com/new" -ForegroundColor White
    Write-Host "2. Authentication required - use Personal Access Token" -ForegroundColor White
    Write-Host "3. Check your internet connection" -ForegroundColor White
    Write-Host "`nTo use Personal Access Token:" -ForegroundColor Yellow
    Write-Host "1. Go to: https://github.com/settings/tokens" -ForegroundColor White
    Write-Host "2. Generate new token (classic) with 'repo' permissions" -ForegroundColor White
    Write-Host "3. Use token as password when prompted" -ForegroundColor White
}

