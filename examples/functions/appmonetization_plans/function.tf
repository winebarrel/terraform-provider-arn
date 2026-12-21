# arn:aws:appmonetization:ap-northeast-1:111111111111:apps/app-id/plans/plan-id
output "appmonetization_plans" {
  value = provider::arn::appmonetization_plans("app-id", "plan-id")
}
