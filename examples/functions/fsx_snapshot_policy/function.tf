# arn:aws:fsx:ap-northeast-1:111111111111:snapshot-policy/file-system-id-or-storage-virtual-machine-id/snapshot-policy-id
output "fsx_snapshot_policy" {
  value = provider::arn::fsx_snapshot_policy("file-system-id-or-storage-virtual-machine-id", "snapshot-policy-id")
}
