output "availability_zone_ids" {
  value = data.aws_availability_zones.available
}

output "public_subnet_info" {
    value = aws_subnet.public
}