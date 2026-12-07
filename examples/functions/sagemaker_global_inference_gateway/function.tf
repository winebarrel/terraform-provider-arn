# arn:aws:sagemaker:ap-northeast-1:111111111111:global-inference-gateway/global-inference-gateway-id
output "sagemaker_global_inference_gateway" {
  value = provider::arn::sagemaker_global_inference_gateway("global-inference-gateway-id")
}
