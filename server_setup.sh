#!/bin/bash

#Server setup

echo "Configuring your server, please wait . . ."

yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y

echo "Your server was successfully completed"
