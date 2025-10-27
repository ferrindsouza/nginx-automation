#!/bin/bash
###############################
# Author: Ferrin
# Date: 27-10-2025
# version: v1
#
# Purpose: Automate Nginx installation and startup


sudo apt update -y
sudo apt install nginx -y

sudo systemctl enable nginx
sudo systemctl start nginx

echo "Nginx installation complete. Access the server on port 80!!"
