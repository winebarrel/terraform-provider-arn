# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/channel-contract/identifier
output "partnercentral_channel_contract" {
  value = provider::arn::partnercentral_channel_contract("catalog", "identifier")
}
