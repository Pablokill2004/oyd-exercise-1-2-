variable "environment" {
	description = "Deployment environment name."
	type        = string

	validation {
		condition     = contains(["dev", "prod"], var.environment)
		error_message = "environment must be either \"dev\" or \"prod\"."
	}
}

variable "project_name" {
	description = "Project name used to build resource names and tags."
	type        = string
}

variable "region" {
	description = "AWS region for the deployment."
	type        = string
	default     = "us-west-2"
}

variable "bucket_suffix" {
	description = "Suffix used in the S3 bucket name, such as uploads or assets."
	type        = string
}
