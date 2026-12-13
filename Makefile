install:
	git pull
	helm upgrade -i payment . -f dev-project-values/payment.yaml
	helm upgrade -i shipping . -f dev-project-values/shipping.yaml
	helm upgrade -i user . -f dev-project-values/user.yaml
	helm upgrade -i cart . -f dev-project-values/cart.yaml
	helm upgrade -i catalogue . -f dev-project-values/catalogue.yaml
	helm upgrade -i frontend . -f dev-project-values/frontend.yaml


uninstall:
	git pull
	helm uninstall -i payment
	helm uninstall -i shipping
	helm uninstall -i user
	helm uninstall -i cart
	helm uninstall -i catalogue
	helm uninstall -i frontend

