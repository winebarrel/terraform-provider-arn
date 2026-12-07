# arn:aws:quicksight:ap-northeast-1:111111111111:access-control-application/resource-id
output "quicksight_access_control_application" {
  value = provider::arn::quicksight_access_control_application("resource-id")
}
