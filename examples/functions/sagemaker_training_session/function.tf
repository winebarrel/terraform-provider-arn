# arn:aws:sagemaker:ap-northeast-1:111111111111:training-session/session-name
output "sagemaker_training_session" {
  value = provider::arn::sagemaker_training_session("session-name")
}
