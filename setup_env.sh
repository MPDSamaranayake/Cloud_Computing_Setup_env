#!/bin/bash
echo"updating package list..."
sudo apt update -y

echo"Installing Nginx..."
sudo apt install nginx -y

echo"Creating directory structure..."
mkdir -p ~/lab_project/{html,logs,backup}

echo"Starting Nginx..."
sudo systemctl enable nginx
sudo systemctl start nginx

echo"Setup completed successfully!"
