locals {
    common_tags = {
        Project = var.Project
        Enviroment = var.Enviroment
        terraform  = "true"
    }
}