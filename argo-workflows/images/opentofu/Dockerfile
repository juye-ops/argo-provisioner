FROM ghcr.io/opentofu/opentofu:1.12.5-minimal AS tofu

FROM alpine:3.22

# Copy the tofu binary from the minimal image
COPY --from=tofu /usr/local/bin/tofu /usr/local/bin/tofu

# Add any other tools or dependencies you need
RUN apk add --no-cache git curl
