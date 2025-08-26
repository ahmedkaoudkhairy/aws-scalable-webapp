# AWS Scalable Web App (ALB + Auto Scaling) - Terraform

## Overview
This repository contains a minimal Terraform configuration to deploy a scalable web application using:
- Application Load Balancer (ALB)
- Auto Scaling Group (ASG) with target tracking (CPU)
- EC2 instances (Amazon Linux 2) bootstrapped with `user-data.sh` that installs nginx
- IAM role + instance profile for SSM

This setup uses the Default VPC and its subnets to keep things simple and inexpensive.

## Files
- `main.tf` : resources and infra
- `variables.tf` : variables and defaults
- `outputs.tf` : outputs (ALB DNS)
- `user-data.sh` : bootstrap script
- `.gitignore` : ignore Terraform state and secrets

## How to run
1. Install Terraform and AWS CLI.
2. Configure AWS credentials:

