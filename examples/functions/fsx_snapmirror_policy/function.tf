# arn:aws:fsx:ap-northeast-1:111111111111:snapmirror-policy/file-system-id-or-storage-virtual-machine-id/snapmirror-policy-id
output "fsx_snapmirror_policy" {
  value = provider::arn::fsx_snapmirror_policy("file-system-id-or-storage-virtual-machine-id", "snapmirror-policy-id")
}
