# ots-image

OpenTAKServer on top of the 9M2PJU arm64 image, with the OTS version pinned in `requirements.txt`.

`postgis/` is Postgres 16 with PostGIS, which OTS 1.8+ needs: `ghcr.io/<owner>/ots-image:postgis-16`.

Dependabot opens a PR when OTS or the base image changes. Merging it builds and pushes
`ghcr.io/<owner>/ots-image:<version>`. Deploy by pinning that tag's digest in compose.
