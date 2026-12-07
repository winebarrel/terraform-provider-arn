# arn:aws:backup-external:ap-northeast-1:111111111111:resource-target:resource-target-id
output "backup_external_resource_target" {
  value = provider::arn::backup_external_resource_target("resource-target-id")
}
