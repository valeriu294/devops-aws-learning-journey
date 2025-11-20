echo "System Information Report"
echo "Hostname:$(hostname)"
echo "Current User : $(whoami)" 
echo "Date: $(date)"

echo "CPU Info"
lscpu | grep "Model Name"

echo "Memory Usage"
free -h 

echo "Disk Usage"
df -h | head -n 10

echo "Top % proc"
ps aux --sort=-%cpu | head -n 5

echo "Top % Processes RAM"
ps aux --sort =-%mem | head -n 5

echo "Last 5 logins"
last | head -n 5 

echo  "Report is Done."

