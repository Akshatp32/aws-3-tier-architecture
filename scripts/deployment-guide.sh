#!/bin/bash

echo "===== AWS 3-Tier Deployment Helper Script ====="

echo "This script does NOT automatically deploy infrastructure."
echo "It provides recommended steps to deploy manually or via automation."

echo ""
echo "Step 1: Create VPC, Subnet, and Internet Gateway in AWS Console."
echo "Step 2: Deploy EC2 instance in public subnet using ec2-setup.sh as user data."
echo "Step 3: Create RDS instance and apply SQL script (rds-setup.sql)."
echo "Step 4: Configure Load Balancer + Auto Scaling for high availability."
echo "Step 5: (Optional) Deploy CloudFront for global CDN and SSL."
echo ""

echo "Refer README.md for full guide and architecture."
