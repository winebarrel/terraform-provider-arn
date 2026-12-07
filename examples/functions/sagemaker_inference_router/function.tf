# arn:aws:sagemaker:ap-northeast-1:111111111111:inference-router/inference-router-name
output "sagemaker_inference_router" {
  value = provider::arn::sagemaker_inference_router("inference-router-name")
}
