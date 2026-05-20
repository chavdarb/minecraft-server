# Task 13 - Switch Active World/Profile

## Goal

Allow switching from one saved profile to another.

## Requirements

Extend the control plane with:

```bash
mcctl switch <profile>
```

Acceptance criteria
    switch <profile> exists.
    Switch stops the current active instance first.
    New profile is applied before startup.
    There is still only one active Minecraft pod.
    Documentation explains the switch flow.

Questions to answer
    Why should switching stop the server first?
    What could go wrong if the PVC is changed while the pod is running?
    What profile fields require a pod restart?
    Should switching always create a backup first?
    What should happen if the new profile fails to start?