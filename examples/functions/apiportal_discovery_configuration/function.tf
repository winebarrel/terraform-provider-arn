# arn:aws:apiportal:ap-northeast-1:111111111111:discoveryconfiguration
output "apiportal_discovery_configuration" {
  value = provider::arn::apiportal_discovery_configuration()
}
