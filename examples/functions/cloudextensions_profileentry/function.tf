# arn:aws:cloudextensions:ap-northeast-1:111111111111:profiles/profile-id/entries/profile-entry-id
output "cloudextensions_profileentry" {
  value = provider::arn::cloudextensions_profileentry("profile-id", "profile-entry-id")
}
