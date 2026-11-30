# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/business-plan/identifier
output "partnercentral_business_plan" {
  value = provider::arn::partnercentral_business_plan("catalog", "identifier")
}
