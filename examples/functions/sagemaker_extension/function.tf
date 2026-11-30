# arn:aws:sagemaker:ap-northeast-1:111111111111:extension/cluster-identifier/extension-name/extension-id
output "sagemaker_extension" {
  value = provider::arn::sagemaker_extension("cluster-identifier", "extension-name", "extension-id")
}
