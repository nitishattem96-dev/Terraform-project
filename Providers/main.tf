provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "example" {
  ami           = "ami-09a2f74ce8538e414"
  instance_type = "t3.micro"

}