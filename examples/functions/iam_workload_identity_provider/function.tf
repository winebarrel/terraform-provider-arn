# arn:aws:iam::111111111111:workload-identity-provider/workload-identity-provider-name
output "iam_workload_identity_provider" {
  value = provider::arn::iam_workload_identity_provider("workload-identity-provider-name")
}
