#!/bin/bash

DATE=$(date)
HOST=$(hostname)

echo "Deployment Started"
echo "Date: $DATE"
echo "Host: $HOST"

docker build -t demo-app .

echo "Docker Image Built Successfully"
