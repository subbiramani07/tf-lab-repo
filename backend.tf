cat backend.tf 
terraform {
  backend "s3" {
    bucket       = "terraform-state-680406774513-ap-south-1"
    key          = "remote-state/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
