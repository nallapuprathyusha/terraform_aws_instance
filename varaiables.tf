variable "ami_id" {
  type = string
  description = "AMI ID to use for the instance"
}

variable "instance_type" {
  description = "Type of instance"
  type = string
}

variable "instance_name" {
  description = "name tag for the instace"
  type = string
}