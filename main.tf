provider "aws" {

    region = "us-east-1"
}

module "main-server" {

    source = "./module/ec2_instance"
    ami = ""
    instance_type = ""
    Name = ""
}

module "db-server" {

    source = "./module/ec2_instance"
    ami = ""
    instance_type = ""
    Name = ""
}