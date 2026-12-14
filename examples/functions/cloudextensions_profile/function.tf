# arn:aws:cloudextensions:ap-northeast-1:111111111111:profiles/profile-id
output "cloudextensions_profile" {
  value = provider::arn::cloudextensions_profile("profile-id")
}
