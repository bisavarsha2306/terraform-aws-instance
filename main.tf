resource "aws_instance" "main" {
  instance_type = var.instance_type
  ami = data.aws_ami.joindevops.id 
  vpc_security_group_ids = var.sg_ids

  tags = merge (
    var.ec2_tags,
    local.common_tags,
    {
        name = "${var.Project}-${var.Enviroment}-${var.component}" #roboshop-dev-mongodb
    }
  )

} 