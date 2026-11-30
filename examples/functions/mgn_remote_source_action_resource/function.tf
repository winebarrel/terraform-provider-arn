# arn:aws:mgn:ap-northeast-1:111111111111:remote-source-action/remote-source-action-id
output "mgn_remote_source_action_resource" {
  value = provider::arn::mgn_remote_source_action_resource("remote-source-action-id")
}
