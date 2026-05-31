resource "aws_instance" "example" {
  ami           = ""
  instance_type = "t3.micro"

  tags = {
    Name = "prod-instance-one"
  }
}
