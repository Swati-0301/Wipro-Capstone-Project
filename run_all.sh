#!bin/bash
#run_all.sh
echo "Running Backup..."
./backup.sh
echo"-------------------------------------"

echo "Running System Update..."
./update.sh
echo"-----------------------------------"

echo "Running Log Monitor..."
./log_monitor.sh
echo"------------------------------------"

echo "Starting Menu..."
./menu.sh

