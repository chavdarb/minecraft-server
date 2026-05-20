# Task 08 - Scheduled Backup CronJob

## Goal

Create a scheduled backup process.

## Requirements

Convert or duplicate the manual backup Job into a CronJob.

Suggested name:

```text
backup-world-scheduled
```

Acceptance criteria
    CronJob exists.
    Schedule is valid.
    Job template mounts the correct PVCs.
    Backup output is timestamped.
    Manual job creation from CronJob works.

Questions to answer
    What is the difference between Job and CronJob?
    How can you manually test a CronJob?
    What do successful and failed history limits control?
    Why should backup jobs be idempotent?
    What could go wrong if a backup overlaps with another backup?