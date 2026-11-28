variable "instance_type" {
    default  =  "t3.micro"
}

variable "sg_ids" {
    type = list (any)
}

variable "Project" {

}

variable "Enviroment" {

}

variable "component" {
    
}

variable "ec2_tags" {
    default = {} # empty
}