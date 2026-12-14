# arn:aws:rds:ap-northeast-1:111111111111:cluster-group:db-cluster-group-resource-id
output "rds_cluster_group" {
  value = provider::arn::rds_cluster_group("db-cluster-group-resource-id")
}
