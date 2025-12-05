# Git Setup Script for Portfolio
Write-Host "Setting up Git repository..." -ForegroundColor Green

# Initialize git if not already done
if (-not (Test-Path .git)) {
    Write-Host "Initializing Git repository..." -ForegroundColor Yellow
    git init
}

# Add all files
Write-Host "Adding files..." -ForegroundColor Yellow
git add .

# Check if there are any changes to commit
$status = git status --porcelain
if ($status) {
    Write-Host "Committing changes..." -ForegroundColor Yellow
    git commit -m "Initial commit: Portfolio website with profile image"
} else {
    Write-Host "No changes to commit." -ForegroundColor Yellow
}

# Rename branch to main if needed
Write-Host "Setting branch to main..." -ForegroundColor Yellow
git branch -M main

# Set remote
Write-Host "Setting up remote..." -ForegroundColor Yellow
git remote remove origin 2>$null
git remote add origin https://github.com/rahulkumarmp/portfolio.git

# Push to GitHub
Write-Host "Pushing to GitHub..." -ForegroundColor Yellow
git push -u origin main

Write-Host "`nDone! Your portfolio is now on GitHub." -ForegroundColor Green
Write-Host "You can now deploy to Vercel by:" -ForegroundColor Cyan
Write-Host "1. Go to https://vercel.com" -ForegroundColor Cyan
Write-Host "2. Click 'New Project'" -ForegroundColor Cyan
Write-Host "3. Import your GitHub repository" -ForegroundColor Cyan

