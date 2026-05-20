# Task 02 - Externalize Server Configuration with ConfigMap

## Goal

Move Minecraft server settings out of the container definition and into a ConfigMap.

## Requirements

Create a ConfigMap containing Minecraft `server.properties`.

The ConfigMap should include at least:

```properties
motd=CKAD Minecraft Lab
gamemode=survival
difficulty=normal
max-players=10
pvp=true
enable-rcon=false
```

Acceptance criteria
    A ConfigMap exists in namespace minecraft.
    The Deployment mounts or consumes the ConfigMap.
    Server settings are no longer hardcoded only in the container args.
    The pod can see the configuration.

Questions to answer
    Why use ConfigMap instead of baking settings into the image?
    What happens to the pod when the ConfigMap changes?
    Does Kubernetes automatically restart pods when a ConfigMap changes?
    What is the difference between using ConfigMap as environment variables and mounting it as a file?