# ots-image

OpenTAKServer on top of the 9M2PJU arm64 image, with the OTS version pinned in `requirements.txt`.

Dependabot opens a PR when OTS or the base image changes. Merging it builds and pushes
`ghcr.io/<owner>/ots-image:<version>`. Deploy by pinning that tag's digest in compose.
