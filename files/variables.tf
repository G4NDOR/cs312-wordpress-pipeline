variable "onid" {
description = "Your ONID, used to name and tag resources"
type        = string
}

variable "instance_type" {
description = "EC2 instance size for the Managed node"
type        = string
default     = "t3.small"
}

variable "key_name" {
description = "Name of the SSH key pair"
type        = string
}