# ===================================
# Manage servers in the Hetzner Cloud
# ===================================


# -------------------
# Module Dependencies
# -------------------

terraform {
  required_version = ">= 1.13"

  required_providers {
    hcloud = {
      source  = "hetznercloud/hcloud"
      version = ">= 1.58"
    }
  }
}
