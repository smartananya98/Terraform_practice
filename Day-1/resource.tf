resource "aws_instance" "ec2" {
    ami = "ami-013b861a9a786347f"
    instance_type = "t3.micro"
    key_name = "keypair"
    vpc_security_group_ids = ["sg-0bd739df746a52e12"]
    tags = {
        Name = my_server
    }

}