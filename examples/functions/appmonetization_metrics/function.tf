# arn:aws:appmonetization:ap-northeast-1:111111111111:apps/app-id/metrics/metric-id
output "appmonetization_metrics" {
  value = provider::arn::appmonetization_metrics("app-id", "metric-id")
}
