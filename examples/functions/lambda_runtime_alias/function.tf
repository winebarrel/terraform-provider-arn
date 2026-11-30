# arn:aws:lambda:ap-northeast-1:111111111111:runtime/runtime-name/alias/name
output "lambda_runtime_alias" {
  value = provider::arn::lambda_runtime_alias("runtime-name", "name")
}
