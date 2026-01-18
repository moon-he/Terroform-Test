provider "aws" {
    region = "ap-northeast-1"
}

resource "aws_instance" "web" {
    ami = "ami-0a7f00ec0046df044"
    instance_type = "c7i-flex.large"
}