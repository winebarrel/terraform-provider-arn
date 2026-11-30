# arn:aws:mgn:ap-northeast-1:111111111111:remote-source-action-job/remote-source-action-job-id
output "mgn_remote_source_action_job_resource" {
  value = provider::arn::mgn_remote_source_action_job_resource("remote-source-action-job-id")
}
