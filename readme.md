# EC2 Instance Creation

### Resources
* EC2 Instances  -> aws_instance.main

###Inputs
* instance_type(optional) - By default it take t3.micro
* sg_ids (Mandatory) - A list of security group IDS to attach to the instance 
* Project (Mandatory) - Name you can give to the project
* Environment (Mandatory) - which environment this resource is getting created
* component (Mandatory) - which component this resource is getting created for
* ec2_tags(Optinal) - A map of tags to attach to the instance 

### Outputs
* public_ip - public IP of the instance created
* private_ip - private IP of the instance created
* instance_ip - instance ID of the instance created
