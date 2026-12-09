echo "================================"
echo "       GIT AUTO PUSH"
echo "================================"

# Add all changes
echo ""
echo "Adding all changes..."
git add .

# Ask for commit message
echo ""
read -p "Enter your commit message: " commit_msg

# Validate commit message
if [ -z "$commit_msg" ]; then
    echo "Error: Commit message cannot be empty!"
    exit 1
fi

# Commit changes
echo ""
echo "Committing changes..."
git commit -m "$commit_msg"

# Stop if commit fails
if [ $? -ne 0 ]; then
    echo "Commit failed. Push cancelled."
    exit 1
fi

# Push to GitHub
echo ""
echo "Pushing to GitHub..."
git push

echo ""
echo "Git push process completed!"