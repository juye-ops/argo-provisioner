variable "name" {
  description = "Virtual machine name"
  type        = string
}

variable "cpu" {
  description = "Number of CPU cores"
  type        = number
}

variable "memory" {
  description = "Memory size in MiB"
  type        = number
}

variable "disk" {
  description = "Disk size in GiB"
  type        = number
}

variable "network_bridge" {
  description = "Proxmox network bridge"
  type        = string
}

variable "image" {
  description = "Proxmox image used to create the virtual machine"
  type        = string
}
