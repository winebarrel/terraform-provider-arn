# arn:aws:iam::111111111111:workload-identity-template/workload-identity-template-name
output "iam_workload_identity_template" {
  value = provider::arn::iam_workload_identity_template("workload-identity-template-name")
}
