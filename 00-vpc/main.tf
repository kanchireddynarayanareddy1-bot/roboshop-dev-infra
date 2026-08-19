module "main"{
#  vpc    
    source = "git::https://github.com/kanchireddynarayanareddy1-bot/terraform-aws-vpc.git?ref=main"
    vpc_cidr = var.vpc_cidr
    project_name = var.project_name
    environment = var.environment
    tags = var.tags
#public_subnets
    public_subnet_cidrs = var.public_subnet_cidrs
    private_subnet_cidrs = var.private_subnet_cidrs

#peering is required or not
    is_peering_required = true
}