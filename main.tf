module "vpc" {
  source     = "git::https://github.com/hamzam-git/terraform-modules.git//vpc?ref=main"
  cidr_block = var.cidr_block
}