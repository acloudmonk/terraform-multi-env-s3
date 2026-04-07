# Terraform Multi-Environment Deployment with GitHub Actions

This project demonstrates deploying an AWS S3 bucket across Dev, QA, and Prod environments using Terraform and GitHub Actions.

## Environments & Regions
- Dev  -> ap-south-1
- QA   -> us-east-1
- Prod -> eu-west-1

## Features
- Branch-based deployment
- Manual workflow trigger
- Reusable Terraform modules
- Remote backend support

## Usage
1. Add AWS credentials in GitHub Secrets:
   - AWS_ACCESS_KEY_ID
   - AWS_SECRET_ACCESS_KEY

2. Push to branches:
   - dev → Dev deployment
   - qa → QA deployment
   - main → Prod deployment

3. Or trigger manually from GitHub Actions.
