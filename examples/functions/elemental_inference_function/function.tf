# arn:aws:elemental-inference:ap-northeast-1:111111111111:function/id
output "elemental_inference_function" {
  value = provider::arn::elemental_inference_function("id")
}
