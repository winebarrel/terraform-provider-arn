# arn:aws:apiportal:ap-northeast-1:111111111111:products/product-id/apipages/product-api-page-id
output "apiportal_product_api_page" {
  value = provider::arn::apiportal_product_api_page("product-id", "product-api-page-id")
}
