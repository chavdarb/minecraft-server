# Task 06 - Add Probes and Resource Limits

## Goal

Make the Minecraft workload more production-like using health checks and resources.

## Requirements

Update the Deployment with:

- Resource requests
- Resource limits
- Readiness probe
- Liveness probe

Suggested resource values:

```yaml
requests:
  memory: "1Gi"
  cpu: "500m"
limits:
  memory: "2Gi"
  cpu: "2"
```

Acceptance criteria
    Deployment has resource requests.
    Deployment has resource limits.
    Pod has readiness checking.
    Pod has liveness checking.
    Probes are not unrealistically aggressive.

Questions to answer
    What is the difference between requests and limits?
    What happens if the container exceeds its memory limit?
    What is the difference between readiness and liveness probes?
    Why might a startup probe be useful for Minecraft?
    What happens when readiness fails?
    