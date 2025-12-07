# PowerShell script to set up Git repository and push to GitHub
# Run this script after installing Git

Write-Host "Setting up Git repository for Landing Page project..." -ForegroundColor Green

# Configure Git
Write-Host "`nConfiguring Git user settings..." -ForegroundColor Yellow
git config --global user.name "TanishkaKadam"
git config --global user.email "tanishkadeepakkadam@gmail.com"

# Initialize repository
Write-Host "`nInitializing Git repository..." -ForegroundColor Yellow
git init

# Add all files
Write-Host "`nAdding all files to Git..." -ForegroundColor Yellow
git add .

# Create initial commit
Write-Host "`nCreating initial commit..." -ForegroundColor Yellow
git commit -m "Initial commit: Pizza app landing page"

# Set branch to main
Write-Host "`nSetting branch to main..." -ForegroundColor Yellow
git branch -M main

Write-Host "`n✓ Local Git repository initialized successfully!" -ForegroundColor Green
Write-Host "`nNext steps:" -ForegroundColor Cyan
Write-Host "1. Create a new repository on GitHub:" -ForegroundColor White
Write-Host "   - Go to: https://github.com/new" -ForegroundColor Gray
Write-Host "   - Repository name: landing-page" -ForegroundColor Gray
Write-Host "   - Choose Public or Private" -ForegroundColor Gray
Write-Host "   - DO NOT initialize with README, .gitignore, or license" -ForegroundColor Gray
Write-Host "   - Click 'Create repository'" -ForegroundColor Gray
Write-Host "`n2. After creating the repository, run these commands:" -ForegroundColor White
Write-Host "   git remote add origin https://github.com/TanishkaKadam/landing-page.git" -ForegroundColor Gray
Write-Host "   git push -u origin main" -ForegroundColor Gray
Write-Host "`nOr run the push script: .\push-to-github.ps1" -ForegroundColor Yellow

