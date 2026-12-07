# arn:aws:sagemaker:ap-northeast-1:111111111111:leaderboard/leaderboard-name
output "sagemaker_leaderboard" {
  value = provider::arn::sagemaker_leaderboard("leaderboard-name")
}
