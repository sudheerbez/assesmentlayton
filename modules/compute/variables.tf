variable "project_name" {
  description = "Project name for resource naming"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
}

variable "vpc_id" {
  description = "ID of the VPC"
  type        = string
}

variable "public_subnet_ids" {
  description = "IDs of public subnets for the ALB"
  type        = list(string)
}

variable "private_subnet_ids" {
  description = "IDs of private subnets for the web server instances"
  type        = list(string)
}

variable "alb_sg_id" {
  description = "Security group ID for the ALB"
  type        = string
}

variable "web_sg_id" {
  description = "Security group ID for web server instances"
  type        = string
}

variable "ami_id" {
  description = "AMI ID for web server instances"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "min_instances" {
  description = "Minimum number of instances in the ASG"
  type        = number
}

variable "max_instances" {
  description = "Maximum number of instances in the ASG"
  type        = number
}

variable "desired_instances" {
  description = "Desired number of instances in the ASG"
  type        = number
}
