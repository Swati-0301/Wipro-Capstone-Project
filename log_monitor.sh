logfile="/c/Users/swati/OneDrive/Desktop/sample_log.txt"
output="/c/Users/swati/OneDrive/Desktop/errors_found.txt"

if [ ! -f "$logfile" ]; then
 echo "Creating a sample log file..."
 echo "Everything OK" > "$logfile"
 echo "ERROR: Something went wrong" >> "$logfile"
fi

grep -i "error" "$logfile" > "$output"
echo "Errors found (if any) saved in $output"
