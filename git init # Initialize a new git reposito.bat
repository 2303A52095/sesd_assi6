git init                   # Initialize a new git repository
git add .                  # Add all files to staging area
git commit -m "First commit"   # Commit with a message

git remote add origin https://github.com/2303A52095/sesd_assi6.git
git branch -M main         # Rename master to main (GitHub default)
git push -u origin main    # Push code to GitHub

git clone https://github.com/2303A52095/sesd_assi6.git

git status                 # Check status of changes
git add assi.html       # Add a specific file
git add .                  # Add all changes
git commit -m "message"    # Save changes
git push                   # Push changes to GitHub
git pull                   # Pull latest changes from GitHub

git branch                 # List branches
git branch new-branch      # Create new branch
git checkout new-branch    # Switch to branch
git checkout -b feature-x  # Create + switch to new branch
git merge new-branch       # Merge branch into current branch
