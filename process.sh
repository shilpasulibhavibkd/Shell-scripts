#!/bin/bash

echo "Enter the process name"
read process
if pgrep "$process" >/dev/null
then
echo "The $process is running"
else
echo "The $process is not running"
fi
