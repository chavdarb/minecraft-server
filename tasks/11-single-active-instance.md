# Task 11 - Enforce Single Active Instance

## Goal

Design the Kubernetes side so only one Minecraft server instance can be active at a time.

## Requirements

Use one active runtime workload:

```text
minecraft-active
```

Acceptance criteria
    There is one active Deployment.
    Replica count is never more than 1.
    Documentation explains why multiple replicas are dangerous.
    Service still points to the active Deployment.
    PVC is not shared by multiple active pods.

Questions to answer
    Why is horizontal scaling unsafe for one Minecraft world?
    What does scaling to 0 mean operationally?
    What persists when the Deployment has 0 replicas?
    What should happen to the Service when the server is stopped?
    How would the control plane prevent a second active instance?