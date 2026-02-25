output "eks_role_name" {
  description = "IAM Role name created for EKS"
  value       = aws_iam_role.eks_role.name
}

output "eks_role_arn" {
  description = "IAM Role ARN"
  value       = aws_iam_role.eks_role.arn
}

output "eks_policy_arn" {
  description = "Customer managed policy ARN"
  value       = aws_iam_policy.eks_full_policy.arn
}
