module "catalogue" {
   source = "../terraform-aws-instance" #one level up 
   ami_id = var.ami_id
   instance_type = var.instance_type
   sg_ids = var.sg_ids
    }

output "public_ip" {
  value=module.catalogue.our_server_public_ip
}