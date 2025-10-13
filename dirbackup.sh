#!/bin/bash
#This script backs up a directory of your choice

if [ $# -ne l ]
then
	echo "Usage is $0 <directory to back up>"
	exit 255
fi

echo "performing backup....."
sleep 3
tar -zcvf ~/backupfile.tar.gz $1

echo "Backup completed successfully to ~/backupfile.tar.gz"
#!/bin/bash
echo -e "What directory do you want to back up?-->\c"
read ANS

echo "Performing backup....."
sleep 3
tar -zcvf ~/backupfile.tar.gz $ANS

echo "Backup completed successfully to ~/backupfile.tar.gz"


