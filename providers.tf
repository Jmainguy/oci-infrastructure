terraform {
  required_providers {
    oci = {
      source  = "oracle/oci"
      version = "~> 10.1.0"
    }
  }

  required_version = ">= 1.3"
}
