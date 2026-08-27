#!/bin/bash
service="nginx"
if systemctl is-active quiet "$service"
then
echo "the $service is running"
else
echo "$service is down"
echo "starting the $service"
systemctl start "$service"
if systemctl is-active --quiet "$service"
then
echo "the $service is started successfully"
else
echo "failed to start the $service"
fi
fi
