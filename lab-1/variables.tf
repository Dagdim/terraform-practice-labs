variable "vpc_cidr" {
  description = "CIDR For VPC"
  type        = string
  default     = "11.0.0.0/16"
}

variable "environment" {
  description = "Environment name for tagging"
  type        = string
  default     = "terraform learing"
}

variable "public_subnet_cidr" {
  description = "value"
  type        = string
  default     = "11.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "value"
  type        = string
  default     = "11.0.2.0/24"
}

variable "availability_zone" {
  description = "Availability zone for subnets"
  type        = string
  default     = "ap-south-1a"
}
