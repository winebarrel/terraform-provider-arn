# arn:aws:workspaces:ap-northeast-1:111111111111:agent-enforced-policy/agent-enforced-policy-id
output "workspaces_agentenforcedpolicy" {
  value = provider::arn::workspaces_agentenforcedpolicy("agent-enforced-policy-id")
}
