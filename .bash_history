sudo apt update -y
sudo apt install git
ls -l
sudo git config --global user.name "umadaaksha"
sudo git config --global user.email "umasigmaconstellation@gmail.com"
sudo git init
sudo git .
sudo ssh-keygen -t ed25519 -C "umasigmaconstellation@gmail.com"
ls
ls -a
sudo cat/root/.ssh/id_ed25519.pub
sudo cat /root/.ssh/id_ed25519.pub
sudo apt install apache2 
cd /var/www/html/
ls
sudo apt install apt-transport-https ca-certificates curl software-properties-common -y
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /usr/share/keyrings/docker-archive-keyring.gpg
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/docker-archive-keyring.gpg] \
  https://download.docker.com/linux/ubuntu $(lsb_release -cs) stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt install docker-ce docker-ce-cli containerd.io -y
[200~curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo apt-key add -
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo apt-key add
sudo add-apt-repository "deb [arch=amd64] https://download.docker.com/linux/ubuntu focal stable"
sudo apt install docker-ce -y
sudo systemctl start docker
sudo systemctl enable docker
sudo systemctl status docker
wget -q -O - https://pkg.jenkins.io/debian-stable/jenkins.io.key | sudo tee   /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc]   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo systemctl start jenkins
sudo systemctl enable jenkins
sudo systemctl start jenkins
sudo systemctl status jenkins
sudo journalctl -xeu jenkins.service
java -version
java --V
sudo apt install openjdk-17-jdk -y
sudo systemctl daemon-reload
sudo systemctl restart jenkins
sudo systemctl status jenkins
java -version
sudo journalctl -xeu jenkins.service | tail -n 30
sudo ls -ld /var/lib/jenkins
sudo ls -ld /var/log/jenkins
sudo chown -R jenkins:jenkins /var/lib/jenkins /var/log/jenkins
sudo lsof -i :8080
sudo systemctl restart jenkins
sudo systemctl status jenkins
sudo systemctl status apache2
ls
cd /var/www/
ls
cd html/
ls
cat index.html 
cd ../
cd html/
sudo rm -rf index.html 
ls
cd
clear
sudo git clone https://github.com/umadaaksha/hotel2.git
ls
cd hotel2/
ls
sudo docker build -t hotel .
sudo docker run -d -p 8001:80 hostel
sudo docker images
sudo docker run -d -p 8001:80 hotel
sudo nano Dockerfile
cd
sudo cp -r * /var/www/html/
cd /var/www/html/
ls
sudo chown -R hotel2
sudo chmod +x hotel2/
sudo chown -R hotel2
sudo nano Dockerfile
cd hotel2/
sudo nano Dockerfile
sudo docker build -t hotel .
sudo docker run -d -p 8001:80 hotel
sudo chmod -R 755
CD
cd
sudo chmod -R 755 /var/www/html/
sudo chown -R www-data:www-data /var/www/html/
sudo systemctl restart apache2
cd /var/www/html/
sudo cp -r * 
ls
cd
cd /var/www/html/
cd
ls
cd /var/www/html/
sudo rm -rf hotel2/
cd
cd hotel2/
ls
sudo cp -r * /var/www/html/
ls
cd
cd /var/www/html/
ls
sudo systemctl restart apache2
sudo apt update -y
history
sudo apt update -y
ls
ls -la
sudo git init
sudo git add .
sudo git init
sudo git add .
sudo git commit -m "abc"
sudo git remote add origin git@github.com:umadaaksha/abc.git
sudo git branch -M main
sudo git push -u origin main
ls -al ~/.ssh
sudo ssh-keygen -t ed25519 -C "umasigmaconstellation@gmail.com"
sudo cat /root/.ssh/id_ed25519.pub
sudo git push -u origin main
sudo git clone https://github.com/umadaaksha/abc.git
ls
