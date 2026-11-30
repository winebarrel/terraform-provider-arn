# arn:aws:lambda:ap-northeast-1:111111111111:runtime/runtime-name
output "lambda_runtime" {
  value = provider::arn::lambda_runtime("runtime-name")
}
