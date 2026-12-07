# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name/environment/environment-name/branch/branch-name
output "amplifygen3_branch" {
  value = provider::arn::amplifygen3_branch("app-name", "environment-name", "branch-name")
}
