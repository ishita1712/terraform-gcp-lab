resource "google_storage_bucket" "tf_state" {
  name                        = "tf-bucket-980953"
  location                    = "US"
  force_destroy               = true
  uniform_bucket_level_access = true
}
