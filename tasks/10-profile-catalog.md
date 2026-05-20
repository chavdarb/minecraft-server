# Task 10 - Define a World/Profile Catalog

## Goal

Design a simple catalog of available Minecraft worlds, versions, and configurations.

This task is architecture-focused but should still stay simple.

## Requirements

Create a catalog file describing:

- Minecraft versions
- Worlds
- Configurations
- Profiles

A profile combines:

```text
version + world + config + resources
```

Acceptance criteria
    Catalog contains at least 2 versions.
    Catalog contains at least 2 worlds.
    Catalog contains at least 2 configs.
    Catalog contains at least 2 profiles.
    One profile is marked as the default.
    Catalog clearly maps a profile to Kubernetes resources.

Questions to answer
    What is the difference between a world and a profile?
    Why should version, world, and config be separate concepts?
    What information is needed to start a server?
    What should happen if a profile refers to a missing PVC?
    Should the catalog live in Git, a database, or both?