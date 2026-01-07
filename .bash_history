lsblk
df -h
vi /etc/yum.repos.d/
sudo dnf update -y
dnf install java-17-openjdk -y
java -- version
java --version
rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io-2023.key
curl -o /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
vi /etc/yum.repos.d/
dnf clean all
dnf makecache
ifconfig
sudo vi /etc/ssh/sshd_config
systemctl restart sshd.service 
sudo vi /etc/ssh/sshd_config
nmcli restart 
ifconfig
vi /etc/selinux/config 
reboot 0
ll
vi /etc/yum.repos.d/
dnf install jenkins -y
systemctl start jenkins
systemctl enable jenkins
systemctl status jenkins
firewall-cmd --add-port=8080/tcp --permanent
firewall-cmd --reload
firewall-cmd --add-port=8080/tcp --permanent
firewall-cmd --reload
firewall-cmd --list-all
ifconfig 
cat /var/lib/jenkins/secrets/initialAdminPassword
cat /etc/os-release
dnf update -y
dnf install -y dnf-utils device-mapper-persistent-data lvm2
dnf config-manager --add-repo https://download.docker.com/linux/centos/docker-ce.repo
dnf install docker-ce docker-ce-cli containerd.io -y
systemctl start docker
systemctl enable docker
systemctl status docker
docker run hello-world
docker --version
vi /etc/yum.repos.d/
dnf install git -y
git --version
vi /etc/yum.repos.d/
git config --global user.name "hariharan"
git config --global user.email hariharan.techunity@gmail.com
git config --list
dnf install java-17-openjdk java-17-openjdk-devel -y
java --version
