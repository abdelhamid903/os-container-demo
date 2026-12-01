# Operating Systems Docker Demo

A small Alpine Linux container for an Operating Systems assignment. It prints the container hostname, process ID, OS release, and Linux kernel version.

## Build and run locally

```sh
docker build -t os-container-demo .
docker run --rm os-container-demo
```

## Publish automatically from GitHub

Create a Docker Hub access token with permission to push, then add this repository secret under **Settings → Secrets and variables → Actions**:

- `DOCKERHUB_TOKEN`: your Docker Hub access token

Push to the `main` branch or run **Build and publish Docker image** from the Actions tab. The image is published as `abdo1230000/os-container-demo:latest`.
