resource "aws_instance" "app" {
  ami           = "ami-demo-placeholder"
  instance_type = "m5.large"

  tags = {
    Name        = "ghostbusters-demo-app"
    Environment = "staging"
    Project     = "customer-portal"
  }
}
