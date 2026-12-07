# arn:aws:aws-marketplace:ap-northeast-1:111111111111:DeploymentConfiguration:catalogs/catalog-name/products/product-id/delivery-options/delivery-option-type
output "aws_marketplace_deployment_configuration" {
  value = provider::arn::aws_marketplace_deployment_configuration("catalog-name", "product-id", "delivery-option-type")
}
