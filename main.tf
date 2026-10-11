data "cloudflare_r2_bucket_cors" "r2_bucket_cors_lookup" {
  for_each = var.r2_bucket_cors_lookup

  account_id  = each.value.account_id
  bucket_name = each.value.bucket_name
}

