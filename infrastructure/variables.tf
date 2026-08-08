# --------------------------------------------- #
# --------------- AWS + OpenTofu -------------- #
# --------------------------------------------- #
variable "aws_account_id" {}

variable "aws_region" {
  default = "eu-west-1"
}

variable "otf_state_s3_bucket_name" {}

variable "otf_state_s3_file_name" {}

variable "github_repository" {
  description = "GitHub repository allowed to assume the OIDC pipeline role."
  default     = "zenithone/zenithone-awsorg"
}

variable "github_repository_branch" {}

variable "github_repository_with_id" {
  description = "github_repository in GitHub's immutable org/repo ID OIDC subject claim form: \"org@org_id/repo@repo_id\"."
}

# --------------------------------------------- #
# ------------------ Project ------------------ #
# --------------------------------------------- #

variable "root_account_email" {
  description = "Root-user email for the root AWS account. Must be globally unique across all AWS accounts."
}

variable "montajeslucho_account_email" {
  description = "Root-user email for montajeslucho AWS accounts. Must be globally unique across all AWS accounts."
}

