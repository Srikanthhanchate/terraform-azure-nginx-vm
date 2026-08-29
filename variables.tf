variable "location" {

  description = "Azure region"
  type        = string
  default     = "Central India"
}

variable "admin_username" {

  description = "Admin username for VM"
  type        = string
  default     = "azureuser"
}

variable "ssh_public_key" {

  description = "SSH public key"
  type        = string
}

variable "vm_size" {

  description = "Azure VM size "
  type        = string
  default     = "Standard_B2as_v2"
}