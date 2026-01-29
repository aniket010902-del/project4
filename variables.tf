variable "aws_region" {

  description = "The AWS region to deploy resources in"

  type        = string

  default     = "eu-west-1"

}



variable "iam_user_name" {

  description = "The name of the IAM user to create"

  type        = string

  default     = "terraform-s3-aniket"

}



variable "s3_read_policy_arn" {

  description = "The ARN of the policy to assign (Stored as a variable per project requirements)"

  type        = string

  default     = "arn:aws:iam::aws:policy/AmazonS3ReadOnlyAccess"

}
