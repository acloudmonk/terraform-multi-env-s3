# Terraform Multi-Environment Deployment (Manual)

## 🚀 Features
- Single branch (main)
- Manual deployment using GitHub Actions
- Dynamic bucket naming
- Region mapping based on environment

## 🌍 Environments
| Env  | Region      |
|------|------------|
| dev  | ap-south-1 |
| qa   | us-east-1  |
| prod | eu-west-1  |

## 🧪 Usage
1. Go to GitHub → Actions
2. Click "Run Workflow"
3. Select:
   - Environment (dev/qa/prod)
   - Base bucket name (e.g. abc)

## 🔥 Example
Input:
- env = dev
- base name = abc

Output:
- Bucket = abc-dev
- Region = ap-south-1