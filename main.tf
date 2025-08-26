resource "ibm_resource_instance" "cos_instance" {
  name     = "my-cos-instance"
  service  = "cloud-object-storage"
  plan     = "standard"
  location = "global"
}

resource "ibm_cos_bucket" "data_bucket" {
  bucket_name          = local.bucket_name
  resource_instance_id = ibm_resource_instance.cos_instance.id
  region_location      = var.region
  storage_class        = "standard"
}

data "ibm_iam_account_settings" "my-account" {
}