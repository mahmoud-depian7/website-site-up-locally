#!/bin/bash

# This script aims to set up a website locally
# Created by Mahmoud Depian, mahmouddebo031@gmail.com


# Install required packages (dependencies)
sudo dnf install wget unzip zip httpd -y > /dev/null


# Start and enable Apache (httpd) service
sudo systemctl start httpd
sudo systemctl enable httpd
echo


# Create a temporary directory for the website files
mkdir -p /tmp/website
cd /tmp/website


# Download the compressed website template
wget https://www.tooplate.com/zip-templates/2108_dashboard.zip

# Extract the downloaded zip file
unzip 2108_dashboard.zip

# Copy website files to the Apache web root directory
cp -r 2108_dashboard/* /var/www/html/


# Restart Apache service to apply changes
sudo systemctl restart httpd
