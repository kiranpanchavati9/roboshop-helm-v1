all:
	git pull
	helm install payment . -f dev-project-values/payment.yaml
	helm install shipping . -f dev-project-values/shipping.yaml
	helm install user . -f dev-project-values/user.yaml
	helm install cart . -f dev-project-values/cart.yaml
	helm install catalogue . -f dev-project-values/catalogue.yaml
	helm install frontend . -f dev-project-values/frontend.yaml

