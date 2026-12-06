# ==================================
# Example to manage a server cluster
# ==================================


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
