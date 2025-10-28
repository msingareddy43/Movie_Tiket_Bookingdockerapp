variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "ami_id" {
  default = "ami-0dee22c13ea7a9a67" # Ubuntu 22.04 (Mumbai)
}

variable "vpc_id" {
  default = "vpc-xxxxxxxx" # replace with your default VPC ID
}
