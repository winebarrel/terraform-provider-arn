# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name/domain/domain-name
output "amplifygen3_domain_association" {
  value = provider::arn::amplifygen3_domain_association("app-name", "domain-name")
}
