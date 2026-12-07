# arn:aws:fsx:ap-northeast-1:111111111111:cluster-peer/file-system-id/cluster-peer-id
output "fsx_cluster_peer" {
  value = provider::arn::fsx_cluster_peer("file-system-id", "cluster-peer-id")
}
