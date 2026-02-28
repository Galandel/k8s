minikube start --extra-config "apiserver.cors-allowed-origins=["http://boot.dev"]"
sudo sh -c 'echo "127.0.0.1        synchat.internal" >> /etc/hosts'
sudo sh -c 'echo "127.0.0.1        synchatapi.internal" >> /etc/hosts'
sudo systemctl stop apache2
