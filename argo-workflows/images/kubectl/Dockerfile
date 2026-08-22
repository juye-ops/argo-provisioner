FROM alpine:3.22

ARG KUBECTL_VERSION=v1.36.2

RUN apk add --no-cache ca-certificates curl \
    && curl -fsSL \
       "https://dl.k8s.io/release/${KUBECTL_VERSION}/bin/linux/amd64/kubectl" \
       -o /usr/local/bin/kubectl \
    && chmod +x /usr/local/bin/kubectl \
    && kubectl version --client=true

ENTRYPOINT ["/usr/local/bin/kubectl"]
