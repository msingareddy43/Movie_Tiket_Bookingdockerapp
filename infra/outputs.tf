output "ec2_public_ip" {
  value = aws_instance.movieapp_ec2.public_ip
}
