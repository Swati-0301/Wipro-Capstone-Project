src="/c/Users/swati/OneDrive/Desktop/source"
debt_base="/c/Users/swati/OneDrive/Desktop/backups"
mkdir -p "$dest_base"
timestamp=$(date +%F_%H-%M-%5)
dest="$dest_base/backup_$timestamp"
if[ ! -d "$src" ]; then
echo "Source folder not found: $src"
exit 1
fi
cp -r "$src"/* "$dest"
echo "Backup completed at $dest"

