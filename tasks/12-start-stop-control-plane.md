# Task 12 - Start/Stop Control Plane Skeleton

## Goal

Create the first version of a small control-plane script or CLI.

The control plane should start and stop the active Minecraft server.

## Requirements

Create a simple script or CLI with commands:

```bash
mcctl status
mcctl start <profile>
mcctl stop
```

Acceptance criteria
    CLI exists.
    status shows whether a server is running.
    stop scales active Deployment to 0.
    start <profile> scales active Deployment to 1.
    CLI does not create multiple active Deployments.

Questions to answer
    Why is this a control plane?
    What Kubernetes API operations does the script perform?
    What is missing for safe shutdown?
    Where should active state be stored?
    How would this become an API service later?