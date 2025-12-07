# Script to create GitHub repository and push code
Write-Host "Creating GitHub repository and pushing code..." -ForegroundColor Green

# Check if authenticated
$authStatus = gh auth status 2>&1
if ($LASTEXITCODE -ne 0) {
    Write-Host "`nGitHub authentication required." -ForegroundColor Yellow
    Write-Host "Please authenticate with GitHub:" -ForegroundColor Yellow
    Write-Host "1. A browser window will open" -ForegroundColor White
    Write-Host "2. Sign in to GitHub" -ForegroundColor White
    Write-Host "3. Authorize GitHub CLI" -ForegroundColor White
    Write-Host "`nStarting authentication..." -ForegroundColor Cyan
    gh auth login
}

# Create repository
Write-Host "`nCreating GitHub repository 'landing-page'..." -ForegroundColor Yellow
gh repo create landing-page --public --source=. --remote=origin --push

if ($LASTEXITCODE -eq 0) {
    Write-Host "`n✓ Successfully created repository and pushed code!" -ForegroundColor Green
    Write-Host "`nYour repository is available at:" -ForegroundColor Cyan
    Write-Host "https://github.com/TanishkaKadam/landing-page" -ForegroundColor Yellow
} else {
    Write-Host "`nRepository creation failed. Trying manual method..." -ForegroundColor Yellow
    Write-Host "`nPlease create the repository manually:" -ForegroundColor Yellow
    Write-Host "1. Go to: https://github.com/new" -ForegroundColor White
    Write-Host "2. Repository name: landing-page" -ForegroundColor White
    Write-Host "3. Choose Public" -ForegroundColor White
    Write-Host "4. DO NOT initialize with README, .gitignore, or license" -ForegroundColor White
    Write-Host "5. Click 'Create repository'" -ForegroundColor White
    Write-Host "`nThen run these commands:" -ForegroundColor Yellow
    Write-Host "git remote add origin https://github.com/TanishkaKadam/landing-page.git" -ForegroundColor Gray
    Write-Host "git push -u origin main" -ForegroundColor Gray
}

