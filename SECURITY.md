# Security

How to report security vulnerabilities in the nfrastack container images
responsibly.

## Reporting a vulnerability

**Do not open a public GitHub issue for security vulnerabilities.**

Use one of these private channels:

- **Email**: [security@nfrastack.com](mailto:security@nfrastack.com?subject=%5BSECURITY%5D%20container-freescout%20vulnerability%20report)
  with a `[SECURITY]` subject prefix
- **GitHub private vulnerability reporting**: [Report a
  vulnerability](https://github.com/nfrastack/container-freescout/security/advisories/new)
  on the repository Security tab

Both land in the same place. Email is monitored, the GitHub advisory system
keeps everything off the public tracker until a fix is ready.

## What to include

- Affected image and tag (eg `ghcr.io/nfrastack/container-freescout:<tag>` or
  `docker.io/nfrastack/freescout:<tag>`)
- Upstream version reported by the image (eg the container banner or the
  `image_version` output of the main service)
- Platform and architecture (eg `linux/amd64`, `linux/arm64`) and how it runs
  (Docker, Podman, Kubernetes, rootless?)
- Steps to reproduce or a proof of concept
- Impact assessment - what an attacker could do with this
- Any relevant configuration or logs (redact credentials, tokens,
  certificates and hostnames)

You do not need to be certain it is exploitable. If something looks wrong,
report it.

## Response timeline

| Stage             | Target                                  |
| ----------------- | --------------------------------------- |
| Acknowledgement   | 7 days                                  |
| Status update     | 30 days                                 |
| Fix or mitigation | Best effort, communicated during triage |

## Disclosure policy

Coordinated disclosure. Once a fix is available we will publish an advisory
with credit to you unless you prefer to remain anonymous. We ask that you
allow up to 90 days from initial report before public disclosure so users
have time to patch.

## Scope

The following are in scope:

- The published container images and their tags
- The container entrypoint, init manifests and helper scripts
- Environment handling, secret loading (`*_FILE`) and generated configuration
- Bundled upstream software as shipped and configured by these images
- The base image and packaging as used by these images

The following are out of scope:

- Vulnerabilities in the upstream project that are not reachable through this
  image - report them to the upstream project
- Misconfiguration of your own deployment (weak passwords, ports exposed to
  the internet, host filesystem permissions)
- Social engineering of Nfrastack staff or users
- Denial of service attacks against public infrastructure
- Physical attacks on hardware
- Vulnerabilities in third party dependencies that are not reachable through
  this image

## Private fixes

Reports are handled in the normal open-source queue. If you need a fix
prioritised, or delivered privately under an embargo or NDA, a support
contract is available - see [Nfrastack Support](https://nfrastack.com/).

## PGP

If you prefer to send an encrypted report, use this public key:

```
-----BEGIN PGP PUBLIC KEY BLOCK-----

mDMEao5M4xYJKwYBBAHaRw8BAQdAS89LMRi6PgsNoZOSYcrw7RHXl7MqjklQ4+lB
lB/L4DG0K05mcmFzdGFjayBTZWN1cml0eSA8c2VjdXJpdHlAbmZyYXN0YWNrLmNv
bT6IlgQTFgoAPhYhBECYxkkaS7zjJcUfWl6+RL+jml7GBQJqjkzjAhsDBQkJZgGA
BQsJCAcCBhUKCQgLAgQWAgMBAh4BAheAAAoJEF6+RL+jml7Gq1sA/0dNrsCNMv76
MuaPcak9T6+AprWXni3CU4yDpRYeDBekAP9y85wsm7dUVV1Sj3QOOBhAIkwtRGkf
LVZKljWQ3cnHArg4BGqOTOMSCisGAQQBl1UBBQEBB0AUQGyiAQox6wqUprPcfpYw
+dzOxxZhwMZ+cg6LDIn4TAMBCAeIfgQYFgoAJhYhBECYxkkaS7zjAhsMBQkJZgGA
AAoJEF6+RL+jml7Gr3sBAJ/fpOJ6JBpvO6izvaX8XCp34BI6VDfOrfBLEI1Lakv9
AP9h4Xp9YWo1N5UP4OAJuwpi9ypYEyXtCb0gggYuDgs1AA==
=/LEX
-----END PGP PUBLIC KEY BLOCK-----
```
