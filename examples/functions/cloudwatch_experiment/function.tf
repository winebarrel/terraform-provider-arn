# arn:aws:cloudwatch:ap-northeast-1:111111111111:experiment/experiment-id
output "cloudwatch_experiment" {
  value = provider::arn::cloudwatch_experiment("experiment-id")
}
