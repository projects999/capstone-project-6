resource "aws_s3_bucket" "demo" {
    bucket = "terraform-version-control-project-6"
    tags = {
        Project = "VersionControl"
    }
}