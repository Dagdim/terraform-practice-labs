output "vpc_id" {
  description = "ID of the created VPC"
  value       = aws_vpc.terraform_main.id
}

output "vpc_arn" {
  description = "ARN of the created VPC"
  value       = aws_vpc.terraform_main.arn
}

output "vpc_cidr" {
  description = "CIDR block of the created VPC"
  value       = aws_vpc.terraform_main.cidr_block

}

output "public_subnet_id" {
  description = "ID of the public subnet"
  value       = aws_subnet.public_subnet.id
}

output "private_subnet_id" {
  description = "ID of the private subnet"
  value       = aws_subnet.private_subnet.id

}

output "private_route_table_id" {
  description = "ID of the private route table"
  value       = aws_route_table.private_route_table.id
}

output "public_route_table_id" {
  description = "ID of the public route table"
  value       = aws_route_table.public_route_table.id
}

output "security_group_id" {
  description = "ID of the security group"
  value       = aws_security_group.security_group_web_server.id

}