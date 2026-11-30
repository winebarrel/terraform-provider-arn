# arn:aws:backup-external:ap-northeast-1:111111111111:appliance-node:appliance-node-id
output "backup_external_appliance_node" {
  value = provider::arn::backup_external_appliance_node("appliance-node-id")
}
