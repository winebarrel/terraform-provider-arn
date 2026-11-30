# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/campaign/campaign-id
output "partnercentral_campaign" {
  value = provider::arn::partnercentral_campaign("catalog", "campaign-id")
}
