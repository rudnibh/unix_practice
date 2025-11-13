# getting process ID
echo $$                      # Current script PID
pidof process_name # Get PID of a process

# sending signals to process 1234
kill -SIGTERM 1234           # terminate process 
kill -9 1234                 # force kill (SIGKILL) 
kill -STOP 1234              # stop process
kill -CONT 1234              # continue process


# /proc filesystem
ls /proc                     # all processes
cat /proc/1234/status        # process info