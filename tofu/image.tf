resource "proxmox_virtual_environment_file" "ubuntu_24_noble" {
  content_type = "import"
  datastore_id = "local"
  node_name    = "PVE-Node-01"

  source_file {
    path = "https://cloud-images.ubuntu.com/noble/current/noble-server-cloudimg-amd64.img"
    file_name = "noble-server-cloudimg-amd64.qcow2"
  }

  overwrite = true
}
