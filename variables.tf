variable "aws_region" {
  type        = string
  default     = "us-east-1"
  description = "デプロイ先のAWSリージョン"
}

variable "environment" {
  type        = string
  default     = "dev"
  description = "検証環境（dev/stg/prdなど）の識別子"
}
