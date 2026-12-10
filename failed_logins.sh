
#!/bin/bash
LOG=/var/log/auth.log
echo '===Failed SSH login Report  ==='
echo "Total failed attempts: $(grep -a -c 'Failed password' "$LOG")"
echo 'Top source IPs:'
grep -a 'Failed password' "$LOG" | awk '{for(i=1;i<=NF;i++) if($i=="from") print $(i+1)}' |sort |uniq -c | sort -nr |head -5

echo 'Top usernames:'
grep -a 'Failed password' "$LOG" | awk '{print $(NF-5)}' | sort | uniq -c | sort -nr 

