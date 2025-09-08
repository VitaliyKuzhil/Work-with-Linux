#!/bin/bash

echo 'List of files:'
ls -al

echo 'List of users in os:'
awk -F: '{print $1}' /etc/passwd
