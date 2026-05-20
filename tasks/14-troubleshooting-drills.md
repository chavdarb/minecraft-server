# Task 14 - Troubleshooting Drills

## Goal

Practice CKAD-style troubleshooting using the Minecraft lab.

The trainer should create broken scenarios and ask the learner to diagnose them.

## Drill Categories

The trainer may introduce one issue at a time.

Do not reveal the cause immediately.

## Possible broken scenarios

### 1. Pod does not start

Symptoms:

```text
Pod is Pending or CrasShLoopBackOff
```

Acceptance criteria
    Learner uses evidence before guessing.
    Learner checks namespace, labels, events, logs, and selectors.
    Learner fixes the smallest possible thing.
    Learner explains the Kubernetes concept involved.