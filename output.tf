output "ec2-private_ip" {
  value = module.ec2_instance.private_ip
}

output "ec2-public_ip" {
  value = module.ec2_instance.public_ip
}

output "ec2-id" {
  value = module.ec2_instance.instance_id
}