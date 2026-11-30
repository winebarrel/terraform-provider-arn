# arn:aws:apiportal:ap-northeast-1:111111111111:managedapis/managed-api-id
output "apiportal_managed_api" {
  value = provider::arn::apiportal_managed_api("managed-api-id")
}
