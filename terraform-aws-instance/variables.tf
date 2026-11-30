#creating varaibles

variable "ami_id" {
    type = string
      default = "ami-0055977a6e828a4f4"
      description = "AMI id of the RHEL9"
  
}

variable "instance_type" {
default = "t3.micro"
    type = string
    description = "Instance size"

}

# variable "tags" {
#     type = map 
  
# }

# variable "sg_ids" {
#     type = list 
  
# }



