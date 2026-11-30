# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/customer-account/identifier
output "partnercentral_customer_account" {
  value = provider::arn::partnercentral_customer_account("catalog", "identifier")
}
