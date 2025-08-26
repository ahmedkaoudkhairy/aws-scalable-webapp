terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 4.0"
    }
  }

  required_version = ">= 1.0"
}

variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "asg_min" {
  description = "ASG minimum size"
  type        = number
  default     = 1
}

variable "asg_desired" {
  description = "ASG desired capacity"
  type        = number
  default     = 2
}

variable "asg_max" {
  description = "ASG maximum size"
  type        = number
  default     = 3
}

