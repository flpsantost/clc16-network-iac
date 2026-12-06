output "vpc_id" {
  description = "ID da VPC"
  value       = aws_vpc.clc_vpc.id
}

output "igw_id" {
  description = "ID do Internet Gateway"
  value       = aws_internet_gateway.gw_clc_vpc.id
}

output "public_rt_id" {
  description = "ID da route table publica (compartilhada entre 1a e 1c)"
  value       = aws_route_table.public_rt.id
}

output "public_subnet_1a_id" {
  description = "ID da subnet publica 1a"
  value       = aws_subnet.public_subnet_1a.id
}

output "private_subnet_1a_id" {
  description = "ID da subnet privada 1a"
  value       = aws_subnet.private_subnet_1a.id
}

output "rt_pub_assoc_1a_id" {
  description = "ID da associacao da subnet publica 1a com a route table publica"
  value       = aws_route_table_association.rt_pub_association_subnet_1a.id
}

output "eip_nat_gw_1a_id" {
  description = "ID (allocation id) do Elastic IP do NAT Gateway 1a"
  value       = aws_eip.eip_nat_gw_1a.id
}

output "nat_gw_1a_id" {
  description = "ID do NAT Gateway 1a"
  value       = aws_nat_gateway.nat_gw_1a.id
}

output "private_rt_1a_id" {
  description = "ID da route table privada 1a"
  value       = aws_route_table.private_rt_1a.id
}

output "rt_priv_assoc_1a_id" {
  description = "ID da associacao da subnet privada 1a com a route table privada 1a"
  value       = aws_route_table_association.rt_priv_association_subnet_1a.id
}

output "public_subnet_1c_id" {
  description = "ID da subnet publica 1c"
  value       = aws_subnet.public_subnet_1c.id
}

output "private_subnet_1c_id" {
  description = "ID da subnet privada 1c"
  value       = aws_subnet.private_subnet_1c.id
}

output "rt_pub_assoc_1c_id" {
  description = "ID da associacao da subnet publica 1c com a route table publica"
  value       = aws_route_table_association.rt_pub_association_subnet_1c.id
}

output "eip_nat_gw_1c_id" {
  description = "ID (allocation id) do Elastic IP do NAT Gateway 1c"
  value       = aws_eip.eip_nat_gw_1c.id
}

output "nat_gw_1c_id" {
  description = "ID do NAT Gateway 1c"
  value       = aws_nat_gateway.nat_gw_1c.id
}

output "private_rt_1c_id" {
  description = "ID da route table privada 1c"
  value       = aws_route_table.private_rt_1c.id
}

output "rt_priv_assoc_1c_id" {
  description = "ID da associacao da subnet privada 1c com a route table privada 1c"
  value       = aws_route_table_association.rt_priv_association_subnet_1c.id
}

output "security_group_id" {
  description = "ID do Security Group da EC2"
  value       = aws_security_group.sg_web.id
}

output "ec2_instance_id" {
  description = "ID da instancia EC2"
  value       = aws_instance.ec2_web.id
}

output "ec2_public_ip" {
  description = "IP publico da instancia EC2"
  value       = aws_instance.ec2_web.public_ip
}

output "site_url" {
  description = "URL da pagina servida pelo Apache"
  value       = "http://${aws_instance.ec2_web.public_ip}"
}