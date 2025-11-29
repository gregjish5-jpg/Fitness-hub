echo "# Fitness-hub" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin git@github.com:gregjish5-jpg/Fitness-hub.git
git push -u origin main
