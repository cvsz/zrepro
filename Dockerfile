# Generic placeholder Dockerfile.
# Replace with the runtime-specific build for the generated project.
FROM alpine:3.25@sha256:69447917796609cfd4bc55d0e4989e311549510ca3c5ee4eb768e25dce5f78bc

WORKDIR /app

CMD ["sh", "-c", "echo 'Replace Dockerfile with your project runtime image and command.'"]
