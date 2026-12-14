# arn:aws:rds:ap-northeast-1:111111111111:cluster-group-auto-backup:db-cluster-group-automated-backup-id
output "rds_cluster_group_auto_backup" {
  value = provider::arn::rds_cluster_group_auto_backup("db-cluster-group-automated-backup-id")
}
