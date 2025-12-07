# Quick Setup - Push to GitHub

## Repository is ready locally! ✅

Your code has been:
- ✅ Committed to Git
- ✅ Branch set to 'main'
- ✅ All files added

## Next Steps:

### Option 1: Create Repository via GitHub Website (Recommended)

1. **Create the repository on GitHub:**
   - Go to: https://github.com/new
   - Repository name: `landing-page`
   - Choose **Public** or **Private**
   - **IMPORTANT:** Do NOT check "Initialize this repository with a README"
   - Click **"Create repository"**

2. **Push your code:**
   ```powershell
   git remote add origin https://github.com/TanishkaKadam/landing-page.git
   git push -u origin main
   ```

### Option 2: Use GitHub CLI (If Authenticated)

If you're already authenticated with GitHub CLI:
```powershell
gh repo create landing-page --public --source=. --remote=origin --push
```

### Authentication Note:

If you need to authenticate with GitHub CLI:
```powershell
gh auth login
```
Then follow the prompts to authenticate via browser.

---

**Your repository URL will be:**
https://github.com/TanishkaKadam/landing-page

