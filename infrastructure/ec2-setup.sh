#!/bin/bash
# Update system
sudo yum update -y

# Install Apache
sudo yum install -y httpd

# Start web service
sudo systemctl enable httpd
sudo systemctl start httpd

# Copy sample app if exists
if [ -d "/home/ec2-user/application" ]; then
    sudo cp -r /home/ec2-user/application/* /var/www/html/
else
    echo "<h1>AWS 3-Tier Architecture: Application Running</h1>" > /var/www/html/index.html
fi

echo "Deployment Complete!"
