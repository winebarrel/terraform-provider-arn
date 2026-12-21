# arn:aws:appmonetization:ap-northeast-1:111111111111:apps/app-id
output "appmonetization_apps" {
  value = provider::arn::appmonetization_apps("app-id")
}
