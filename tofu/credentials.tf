resource "random_password" "ubuntu_vm" {
  length           = 16
  override_special = "_%@"
  special          = true
}

resource "tls_private_key" "ubuntu_vm" {
  algorithm = "RSA"
  rsa_bits  = 2048
}
