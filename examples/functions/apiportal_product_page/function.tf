# arn:aws:apiportal:ap-northeast-1:111111111111:products/product-id/productpages/product-page-id
output "apiportal_product_page" {
  value = provider::arn::apiportal_product_page("product-id", "product-page-id")
}
