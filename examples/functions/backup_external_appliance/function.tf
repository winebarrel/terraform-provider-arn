# arn:aws:backup-external:ap-northeast-1:111111111111:appliance:appliance-id
output "backup_external_appliance" {
  value = provider::arn::backup_external_appliance("appliance-id")
}
