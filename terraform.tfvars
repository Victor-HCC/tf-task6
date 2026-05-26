aws_region       = "eu-west-1"
project_tag      = "cmtr-a7qm9ixv"
vpc_name         = "cmtr-a7qm9ixv-01-vpc"
vpc_cidr         = "10.10.0.0/16"
igw_name         = "cmtr-a7qm9ixv-01-igw"
route_table_name = "cmtr-a7qm9ixv-01-rt"

subnets = [
  {
    name = "cmtr-a7qm9ixv-01-subnet-public-a"
    cidr = "10.10.1.0/24"
    az   = "eu-west-1a"
  },
  {
    name = "cmtr-a7qm9ixv-01-subnet-public-b"
    cidr = "10.10.3.0/24"
    az   = "eu-west-1b"
  },
  {
    name = "cmtr-a7qm9ixv-01-subnet-public-c"
    cidr = "10.10.5.0/24"
    az   = "eu-west-1c"
  }
]