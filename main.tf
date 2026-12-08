resource "aws_instance" "my_ec2" {
  ami           = "ami-053ba1bd74519b67b"
  instance_type = "m7i-flex.large"

  key_name = "terraform-key"

  tags = {
    Name = "Terraform-EC2"
  }
}
