#!/bin/bash

echo "Creating workspace directories..."
mkdir -p ~/workspace/secure_data

echo "Creating config file..."
touch ~/workspace/secure_data/config.cfg

echo "Updating system..."
sudo apt update

echo "Installing Nginx..."
sudo apt install nginx -y

echo "Starting Nginx..."
sudo systemctl start nginx

echo "Setup Completed Successfully!"