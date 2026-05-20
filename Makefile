NS=minecraft

.PHONY: check apply status clean

check:
	kubectl apply --dry-run=client -f k8s/

apply:
	kubectl apply -f k8s/

status:
	kubectl get all,pvc,configmap,secret -n $(NS)

clean:
	kubectl delete namespace $(NS) --ignore-not-found