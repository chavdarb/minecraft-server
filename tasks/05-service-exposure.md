# Task 05 - Expose the Minecraft Server

## Goal

Expose the Minecraft server through a stable Kubernetes Service.

## Requirements

Create a Service named:

```text
minecraft
```

Acceptance criteria
    Service exists.
    Service selector matches pod labels.
    Service has endpoints.
    Port 25565 is exposed.
    You can explain how a Minecraft client would connect.

Questions to answer

    What is the difference between a Service and a Pod IP?
    Why should clients not connect directly to the Pod IP?
    What happens to the Service when the pod is recreated?
    What is the difference between ClusterIP, NodePort, and LoadBalancer?
    How do Service selectors work?

    