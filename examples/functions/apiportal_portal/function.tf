# arn:aws:apiportal:ap-northeast-1:111111111111:portals/portal-id
output "apiportal_portal" {
  value = provider::arn::apiportal_portal("portal-id")
}
