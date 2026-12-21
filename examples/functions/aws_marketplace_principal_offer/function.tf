# arn:aws:aws-marketplace:::catalog/catalog-name/principalOffer/principal-offer-id
output "aws_marketplace_principal_offer" {
  value = provider::arn::aws_marketplace_principal_offer("catalog-name", "principal-offer-id")
}
