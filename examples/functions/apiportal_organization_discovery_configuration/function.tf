# arn:aws:apiportal:ap-northeast-1:111111111111:orgdiscoveryconfiguration
output "apiportal_organization_discovery_configuration" {
  value = provider::arn::apiportal_organization_discovery_configuration()
}
