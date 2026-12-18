# AWS Infrastructure Automation Using Terraform and GitHub Actions

## Project Overview

This project automates AWS infrastructure provisioning using Terraform and GitHub Actions.

The infrastructure is deployed in the AWS Mumbai region (ap-south-1).

## AWS Resources

- VPC with two public subnets
- Internet Gateway
- Public Route Table and associations
- Security Group
- EC2 instance running Nginx
- Elastic IP
- S3 application bucket
- IAM Role and Instance Profile

## Terraform Modules

- Networking: Creates VPC, subnets, Internet Gateway and routing.
- Compute: Creates Security Group, IAM Role, EC2 instance and Elastic IP.

## Security Features

- S3 bucket versioning
- S3 server-side encryption
- S3 public access block
- IAM instance profile
- Restricted inbound security group rules
- Terraform state stored remotely in S3
- Terraform state locking enabled

## Deployment

Terraform is used to initialize, validate, plan and apply the infrastructure.

GitHub Actions is used to automate the Terraform CI/CD workflow.

## Application

The EC2 instance uses User Data to install and start Nginx.

The application is accessible through the Elastic IP address using HTTP.

## AWS Region

ap-south-1 (Mumbai)
