 cat variables.tf 
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "ami_id" {
  description = "Ubuntu EC2 AMI ID"
  type        = string
  default     = "ami-0fc046003f946a104"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "EC2 instance name"
  type        = string
  default     = "Terraform-Remote-State"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "Development"
}

variable "bucket_name" {
  description = "S3 bucket for Terraform state"
  type        = string
}

variable "state_key" {
  description = "S3 state file path"
  type        = string
  default     = "remote-state/terraform.tfstate"
}
