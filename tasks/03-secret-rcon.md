# Task 03 - Add Secret for RCON Password

## Goal

Prepare the server for controlled shutdown and administration using RCON.

## Requirements

Create a Secret for the RCON password.

The Secret should contain:

```text
RCON_PASSWORD
```

Acceptance criteria
    RCON password is stored in a Secret.
    ConfigMap enables RCON but does not contain the password.
    Deployment consumes the Secret.
    No real password is committed to the repository.
    
Questions to answer
    Why is the RCON password a Secret and not a ConfigMap?
    Are Kubernetes Secrets encrypted by default?
    What is the risk of committing Secret manifests to Git?
    How can you create Secrets imperatively with kubectl?