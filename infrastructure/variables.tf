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
}

variable "github_repository_branch" {}

variable "github_repository_with_id" {
  description = "GitHub repository immutable subject claim prefix for OIDC. Check repository settings > Actions > OIDC: \"org@org_id/repo@repo_id\"."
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

