variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
}

variable "project_tag" {
  description = "Value for the Project tag applied to all resources"
  type        = string
}

variable "vpc_name" {
  description = "Name of the VPC"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
}

variable "subnets" {
  description = "List of public subnet configurations with name, CIDR, and AZ"
  type = list(object({
    name = string
    cidr = string
    az   = string
  }))
}

variable "igw_name" {
  description = "Name of the Internet Gateway"
  type        = string
}

variable "route_table_name" {
  description = "Name of the route table"
  type        = string
}