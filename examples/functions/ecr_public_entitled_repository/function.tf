# arn:aws:ecr-public:::entitled-repository/registry-alias/repository-name
output "ecr_public_entitled_repository" {
  value = provider::arn::ecr_public_entitled_repository("registry-alias", "repository-name")
}
