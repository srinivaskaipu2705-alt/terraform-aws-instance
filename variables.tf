variable "ami_id" {
  type = string
  default = "ami-0220d79f3f480ecf5"
  description = "this is the AMI used for creating EC2 instance"
}

variable "instance_type" {
  type = string
  description = "Instance type is used for creating the EC2 instance"
  validation {
    condition = contains(["t3.micro", "t3.small", "t3.medium"], var.instance_type)
    error_message = "select only between t3 small or micro or medium"
  }
}

variable "sg_ids" {
   type = list
}

# optional
variable "tags" {
  type = map
  default = {} #if default is empty, Then it is optional
}