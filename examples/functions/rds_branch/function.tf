# arn:aws:rds:ap-northeast-1:111111111111:branch:db-cluster-resource-id/branch-resource-id
output "rds_branch" {
  value = provider::arn::rds_branch("db-cluster-resource-id", "branch-resource-id")
}
