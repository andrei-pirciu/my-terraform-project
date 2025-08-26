variable "region" {
  description = "Cloud region for deployment"
  default     = "us-south"
}

variable "bucket_prefix" {
  description = "Name of the COS bucket"
  default     = "my-first"
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)"
  default     = "dev"
}