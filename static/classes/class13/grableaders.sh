for t in {1..300}
do
  echo 'Fetching...'
  curl http://128.143.136.170:4414/leaders.data > leaderboards/`date +"%y-%m-%d-%H-%M-%S"`.html
  ls -lt leaderboards | grep -v "total" | head -1
  sleep 60
done  
