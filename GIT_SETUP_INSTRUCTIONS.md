# Git Setup Instructions for Landing Page Project

## Step 1: Install Git (if not already installed)

1. Download Git for Windows from: https://git-scm.com/download/win
2. Run the installer and follow the setup wizard
3. Restart your terminal/command prompt after installation

## Step 2: Verify Git Installation

Open PowerShell or Command Prompt and run:
```bash
git --version
```

## Step 3: Configure Git (if not already done)

```bash
git config --global user.name "TanishkaKadam"
git config --global user.email "tanishkadeepakkadam@gmail.com"
```

## Step 4: Initialize Git Repository

Navigate to your project directory and run:
```bash
cd "C:\Users\HP\Landing page"
git init
```

## Step 5: Add All Files

```bash
git add .
```

## Step 6: Create Initial Commit

```bash
git commit -m "Initial commit: Pizza app landing page"
```

## Step 7: Create GitHub Repository

### Option A: Using GitHub Website
1. Go to https://github.com/new
2. Repository name: `landing-page`
3. Choose Public or Private
4. **DO NOT** initialize with README, .gitignore, or license
5. Click "Create repository"

### Option B: Using GitHub CLI (if installed)
```bash
gh repo create landing-page --public --source=. --remote=origin --push
```

## Step 8: Connect Local Repository to GitHub

After creating the repository on GitHub, run:
```bash
git remote add origin https://github.com/TanishkaKadam/landing-page.git
git branch -M main
git push -u origin main
```

## Alternative: Quick Setup Script

If you have Git installed, you can run these commands in sequence:

```bash
# Configure Git
git config --global user.name "TanishkaKadam"
git config --global user.email "tanishkadeepakkadam@gmail.com"

# Initialize repository
git init
git add .
git commit -m "Initial commit: Pizza app landing page"

# Add remote (after creating repo on GitHub)
git remote add origin https://github.com/TanishkaKadam/landing-page.git
git branch -M main
git push -u origin main
```

## Troubleshooting

### If you get authentication errors:
- Use a Personal Access Token instead of password
- Generate token at: https://github.com/settings/tokens
- Use token as password when prompted

### If repository already exists:
```bash
git remote set-url origin https://github.com/TanishkaKadam/landing-page.git
git push -u origin main
```

