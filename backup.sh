src="/c/Users/swati/OneDrive/Desktop/sources"
dest_base="/c/Uers/swati/OneDrive/Desktop/backups"
mkdir  -p "$dest_base"
timestamp=$(date +%F_%H-%M-%S)
dest="$dest_base/backup_$timestamp"
if[ ! -d "$src" ]; then
echo "Source folder not found: $src"
exit 1
fi
cp -r "$src"/* "$dest"
echo "Backup completed at $dest"
mkdir "/c/Users/swati/OneDrive/Desktop/source"
 
