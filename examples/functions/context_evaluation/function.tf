# arn:aws:context:ap-northeast-1:111111111111:agent-context/agent-context-id/evaluation/evaluation-id
output "context_evaluation" {
  value = provider::arn::context_evaluation("agent-context-id", "evaluation-id")
}
