# arn:aws:mediatailor:ap-northeast-1:111111111111:function/function-id
output "mediatailor_function" {
  value = provider::arn::mediatailor_function("function-id")
}
