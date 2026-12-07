# arn:aws:apiportal:ap-northeast-1:111111111111:products/product-id
output "apiportal_product" {
  value = provider::arn::apiportal_product("product-id")
}
