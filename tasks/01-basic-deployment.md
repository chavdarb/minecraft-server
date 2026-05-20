# Task 01 - Basic Minecraft Deployment

## Goal

Create the first Kubernetes workload for a Minecraft server.

## Requirements

Create Kubernetes manifests under `k8s/`.

You must create:

- Namespace named `minecraft`
- Deployment named `minecraft-active`
- Exactly 1 replica
- Container image for a Minecraft server
- Container port `25565`
- Environment variable:
  - `EULA=TRUE`

Use labels:

```yaml
app: minecraft
component: server
```

Acceptance criteria

    Namespace exists.
    Deployment exists in the minecraft namespace.
    Deployment has 1 desired replica.
    Pod starts or at least attempts to start.
    Pod has container port 25565.
    EULA=TRUE is configured.

Questions to answer

    Why is this a Deployment and not a Job?
    What happens if the pod is deleted?
    What Minecraft data would be lost in this version?
    Why should replicas be exactly 1?
    Why is EULA=TRUE needed?