#!/bin/bash
echo "Enter the url"
read url
if curl -s --head --fail "$url" >/dev/null
then
echo "$url is reachable"
else
echo "$url is not reachable"
fi
