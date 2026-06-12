output "vpc_id" {
    description= "ID de la VPC"
    value= aws_vpc.main.id
}


output "vpc_cidr" {
    description= "CIDR block de la VPC"
    value= aws_vpc.main.cidr_block
}

