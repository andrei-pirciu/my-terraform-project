output "account_id" {
  value = data.ibm_iam_account_settings.my-account.account_id
}
output "bucket_name"{
    value = ibm_cos_bucket.data_bucket.bucket_name
}