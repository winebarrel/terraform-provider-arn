# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/social-connection/social-connection-id
output "partnercentral_social_connection" {
  value = provider::arn::partnercentral_social_connection("catalog", "social-connection-id")
}
