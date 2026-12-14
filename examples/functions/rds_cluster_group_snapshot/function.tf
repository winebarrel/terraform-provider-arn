# arn:aws:rds:ap-northeast-1:111111111111:cluster-group-snapshot:db-cluster-group-snapshot-resource-id
output "rds_cluster_group_snapshot" {
  value = provider::arn::rds_cluster_group_snapshot("db-cluster-group-snapshot-resource-id")
}
