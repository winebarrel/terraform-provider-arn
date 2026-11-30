# arn:aws:backup-external:ap-northeast-1:111111111111:resource-provider:resource-provider-id
output "backup_external_resource_provider" {
  value = provider::arn::backup_external_resource_provider("resource-provider-id")
}
