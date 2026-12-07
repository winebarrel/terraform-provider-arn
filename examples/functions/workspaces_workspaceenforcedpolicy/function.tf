# arn:aws:workspaces:ap-northeast-1:111111111111:workspace-enforced-policy/workspace-enforced-policy-id
output "workspaces_workspaceenforcedpolicy" {
  value = provider::arn::workspaces_workspaceenforcedpolicy("workspace-enforced-policy-id")
}
