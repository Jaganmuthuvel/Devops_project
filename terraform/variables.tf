variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "c7i-flex.large"
}

variable "key_name" {
  description = "Existing EC2 KeyPair name"
  type        = string
}

variable "allowed_ssh_cidr" {
  description = "Your IP address in CIDR format"
  type        = string
}