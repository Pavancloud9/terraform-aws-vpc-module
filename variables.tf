variable "vpc_cidr" {
   
}

variable "enable_dns_hostnames" {
    default = "true"
}

variable "project_name" {

}

variable "environment" {

}

### ILA ISTE OPTIONAL
variable "common_tags" {
    type = "map"
    default = {
    
    }
}