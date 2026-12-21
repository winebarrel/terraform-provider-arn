# arn:aws:appmonetization:ap-northeast-1:111111111111:apps/app-id/one-time-price/one-time-price-id
output "appmonetization_one_time_price" {
  value = provider::arn::appmonetization_one_time_price("app-id", "one-time-price-id")
}
