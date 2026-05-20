

Docker images:

Documentation:
https://docker-minecraft-server.readthedocs.io/en/latest/

https://hub.docker.com/r/itzg/minecraft-server

Kubernetes example:
https://github.com/itzg/docker-minecraft-server/blob/master/examples/k8s/vanilla-deployment.yml


```bash
docker run -d -p 25565:25565 --name mc   -e EULA=TRUE   -e VERSION=1.21.11   -e ONLINE_MODE=FALSE   -v mc-data:/data   itzg/minecraft-server:java21
```

```bash
docker pull itzg/minecraft-server:java21-alpine
```

```bash
docker pull itzg/minecraft-server:java21
```