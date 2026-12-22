variable "vpc_cidr" {
   
}

variable "enable_dns_hostnames" {
    default = "true"
}

variable "project_name" {

}

variable "environment" {

}

variable "common_tags" {
    type = map
    default = { }
}

variable "public_subnet_cidr" {
   
}

variable "private_subnet_cidr" {                                                                                                           
   
}

variable "database_subnet_cidr" {
   
}
