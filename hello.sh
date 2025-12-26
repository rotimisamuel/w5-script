#!/bin/bash

if [ "$UID" -eq 0 ]
then
echo "Hello Admin"
else
echo "Hello User"
fi

sleep 3

pwd
nproc
whoami
