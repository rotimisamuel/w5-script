#!/bin/bash

yum remove git -y
#mkdir -p /opt/deploy/logs
yum remove curl wget -y

if [ $? -eq 0 ]
then
	echo " softwares installed"
else
	echo "software not installed"
fi
