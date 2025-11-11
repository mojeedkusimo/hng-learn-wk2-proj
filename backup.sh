#!/bin/bash

action_time=$(date '+%Y-%m-%d %H:%M:%S')
year=$(date +'%Y')
month=$(date +'%m')
day=$(date +'%d')
hour=$(date +'%H')
minute=$(date +'%M')


mkdir $year'-'$month'-'$day'-'$hour'-'$minute
sudo cp -r /etc $year'-'$month'-'$day'-'$hour'-'$minute/.
echo "data backuped successfully... on $action_time"
echo 'script completed!'
echo "data backuped successfully... on $action_time" >> /home/ubuntu/backup-log.log
