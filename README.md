# Terraform Azure VM with Nginx

This is a small Terraform project where I created an Azure Linux Virtual Machine and installed Nginx on it.

## What I created

- Resource Group
- Virtual Network
- Subnet
- Network Security Group
- Public IP
- Network Interface
- Linux Virtual Machine
- Nginx Server

## How it works

I used Terraform to create the Azure infrastructure.

After the VM is created, I used a `nginx.sh` script with `custom_data` to install and start Nginx automatically.

```hcl
custom_data = filebase64("${path.module}/nginx.sh")