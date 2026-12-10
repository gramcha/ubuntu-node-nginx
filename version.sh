#!/bin/bash
echo "=== Docker Image Version Info ==="
echo "Node.js: $(node --version)"
echo "Python:  $(python3 --version 2>&1 | awk '{print $2}')"
echo "Nginx:   $(nginx -v 2>&1 | awk -F'/' '{print $2}')"
echo "Consul:  $(consul version | head -1 | awk '{print $2}')"
echo "PM2:     $(pm2 -v)"
echo "Yarn:    $(yarn --version)"
