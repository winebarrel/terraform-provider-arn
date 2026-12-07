# arn:aws:partnercentral:ap-northeast-1::catalog/catalog/engagement-group/identifier
output "partnercentral_engagement_group" {
  value = provider::arn::partnercentral_engagement_group("catalog", "identifier")
}
