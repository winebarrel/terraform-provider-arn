# arn:aws:lambda:ap-northeast-1:111111111111:runtime/runtime-name/version/name
output "lambda_runtime_version" {
  value = provider::arn::lambda_runtime_version("runtime-name", "name")
}
