# arn:aws:ecr-public::111111111111:premium-repository/repository-name
output "ecr_public_premium_repository" {
  value = provider::arn::ecr_public_premium_repository("repository-name")
}
