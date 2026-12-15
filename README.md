# Aerodyn staging end-to-end fixture

Seed for the fixture organisation's one repository (see docs/deploy/e2e-staging.md).
Nothing here is a product. The Dockerfile has one known fixable finding (an apt
cache left in the image layer), the same shape as the merged scan-to-pull-request
fixtures, so a later suite part can open a fix pull request against it.
Do not put real code, secrets or customer data in this repository.
