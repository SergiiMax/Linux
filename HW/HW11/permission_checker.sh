#!/bin/bash

FILE_LIST=$(ls -p /opt/281125-wdm/ | grep -v /)

for FILE in $FILE_LIST
do
 if [[ "$FILE" == *.sh ]]; then
 chmod +x "/opt/281125-wdm/$FILE"
 echo "Added execution rights for the file: $FILE"
 fi
done
echo "Execution rights successfully added"
