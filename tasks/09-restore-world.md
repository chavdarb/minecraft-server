# Task 09 - Restore World from Backup

## Goal

Create a safe manual restore procedure for a saved Minecraft world.

## Requirements

Document and optionally implement a restore process.

The restore process must:

1. Stop the Minecraft server.
2. Ensure no pod is writing to the world PVC.
3. Select a backup archive.
4. Restore the backup into the world PVC.
5. Start the Minecraft server again.
6. Verify the server starts with restored data.

You may implement restore as a Kubernetes Job, or write a documented manual procedure first.

## Suggested files

```text
docs/
  restore-procedure.md

k8s/minecraft/
  restore-job.example.yaml
```

Acceptance criteria
    Restore procedure exists.
    Procedure prevents restoring while Minecraft is actively writing.
    Restore job or procedure uses the correct PVCs.
    You can explain how to avoid accidental data loss.
    You can explain how to test restore safely.

Questions to answer
    Why must the server be stopped before restore?
    What is the danger of restoring into the wrong PVC?
    Why should restore be tested before you need it?
    What metadata should a backup include?
    Should restore delete existing world data first or move it aside?