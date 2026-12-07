# arn:aws:apiportal:ap-northeast-1:111111111111:products/product-id/sharingpolicy
output "apiportal_product_sharing_policy" {
  value = provider::arn::apiportal_product_sharing_policy("product-id")
}
