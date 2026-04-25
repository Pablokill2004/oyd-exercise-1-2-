locals {
	bucket_name = "${var.project_name}-${var.environment}-${var.bucket_suffix}"

	tags = {
		Environment = var.environment
		Project     = var.project_name
		ManagedBy   = "terraform"
	}
}
