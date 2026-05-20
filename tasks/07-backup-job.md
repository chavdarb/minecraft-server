# Task 07 - Manual Backup Job

## Goal

Create a Kubernetes Job that can back up the Minecraft world.

## Requirements

Create a Job that:

- Mounts the Minecraft world PVC.
- Creates an archive of the world data.
- Stores the archive somewhere persistent.

For the first version, you can use a second PVC for backups.

Suggested PVC:

```text
minecraft-backups
```

Acceptance criteria
    Backup PVC exists.
    Job completes successfully.
    Job mounts the world PVC read-only if possible.
    Job writes an archive to backup storage.
    Backup does not require deleting the world PVC.

Questions to answer
    Why use a Job for backup?
    What is the difference between a Job and a Deployment?
    Why might backing up a running Minecraft world be unsafe?
    What would RCON save-all help with?
    Where should backups live in a real setup?
    