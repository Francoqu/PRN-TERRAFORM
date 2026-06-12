variable "aws_region" {
    description = "Region de Infraestructura"
    type        = string
    default     = "us-east-1"
}

variable "aws_profile" {
    description = "Perfil de AWS CLI para auth"
    type        = string
    default     = "prn-terrafo"
}



variable "project_name" {
    description = "Nombre del proyecto"
    type = string
    default = "prnterraform"

}


variable "vpc_cidr" {
    description = "CIDR block para la VPC"
    type = string
    default = "9.0.0.0/16"
    
}



variable "public_subnet_cidr" {
    description = "CIDR block para la subnet publica"
    type = string
    default = "9.0.0.0/24"
    
}


variable "private_subnet_cidr" {
    description = "CIDR block para la subnet privada"
    type = string
    default = "9.0.1.0/24"
    
}


variable "availability_zone" {
    description = "Zona de disponibilidad para las subredes"
    type        = string
    default     = "us-east-1a"
}


