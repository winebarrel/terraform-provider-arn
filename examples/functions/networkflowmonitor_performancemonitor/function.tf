# arn:aws:networkflowmonitor:ap-northeast-1:111111111111:performancemonitor/monitor-name
output "networkflowmonitor_performancemonitor" {
  value = provider::arn::networkflowmonitor_performancemonitor("monitor-name")
}
