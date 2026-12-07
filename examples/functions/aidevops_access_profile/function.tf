# arn:aws:aidevops:ap-northeast-1:111111111111:agentspace/agent-space-id/access-profile/access-profile-id
output "aidevops_access_profile" {
  value = provider::arn::aidevops_access_profile("agent-space-id", "access-profile-id")
}
