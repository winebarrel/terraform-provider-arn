# arn:aws:context:ap-northeast-1:111111111111:agent-context/agent-context-id/task/task-id
output "context_task" {
  value = provider::arn::context_task("agent-context-id", "task-id")
}
