#!/bin/bash
while true; do
 clear
 echo "===== Maintenance Menu ====="
 echo "1. Backup Files"
 echo "2. System Update"
 echo "3. Monitor Logs"
 echo "4. Exit"
 read -p "Choose option: " opt
 case $opt in
  1) ./backup.sh;;
  2) ./update.sh;;
  3) ./log_monitor.sh;;
  4)echo "Goodbye!"; exit;;
  *)echo "Invalid choice!";;
esac
read -p "Press Enter to continue..."
done

