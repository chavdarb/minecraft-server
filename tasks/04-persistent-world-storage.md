# Task 04 - Persistent World Storage

## Goal

Make the Minecraft world survive pod deletion and recreation.

## Requirements

Create a PersistentVolumeClaim for Minecraft world data.

The Deployment must mount the PVC at the directory where the Minecraft server stores world/server data.

Use one PVC for the active world.

Suggested PVC name:

```text
world-survival-main
```
Acceptance criteria
    PVC exists and is Bound.
    Deployment mounts the PVC.
    Pod recreation does not delete the PVC.
    World data is not stored only in the container filesystem.

Questions to answer
    Why is Minecraft a stateful workload?
    What happens if the PVC is deleted?
    Why is ReadWriteOnce acceptable here?
    Why should only one Minecraft server pod mount the world for writing?
    What is the difference between a Pod restart and PVC deletion?

    