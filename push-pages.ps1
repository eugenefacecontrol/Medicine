param(
  [string]$Message = "Update medicine table"
)

$ErrorActionPreference = "Stop"

git add medicine_table.html medicine_index.json README.md .gitignore .nojekyll push-pages.ps1 _previews_full "First box" "Second box"
git commit -m $Message
git push
