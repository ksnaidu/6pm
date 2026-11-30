resource "aws_instance" "this" {
  ami           = var.ami_id
  instance_type = var.instance_type
  vpc_security_group_ids = var.sg_ids
  sg_id = "sg-00e52e8a6ee25cff7"


  tags = var.tags
}

