# three-tier-vpc-app

Three-tier application on AWS (web, app, database) built with Terraform.
Modules come from [terraform-modules](https://github.com/hamzam-git/terraform-modules).

## Layout
- `bootstrap/`: creates the S3 bucket for Terraform state (run once)
- `envs/dev/`, `envs/prod/`: one folder per environment

## Usage
```bash
cd envs/dev
terraform init
terraform plan
terraform apply
```
