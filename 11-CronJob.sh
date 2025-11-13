# at - one time scheduling
echo "command" | at now + 5 minutes
echo "command" | at 14:30 tomorrow
atq # list jobs
atrm 1 # remove job 1

# cron - recurring jobs
crontab -e                   # edit cron jobs
crontab -l                   # list cron jobs

# chatgpt ftw

# Cron format: MIN HOUR DAY MONTH WEEKDAY COMMAND
# * * * * * command
# | | | | |
# | | | | +-- Day of week (0-7, 0=Sunday)
# | | | +---- Month (1-12)
# | | +------ Day of month (1-31)
# | +-------- Hour (0-23)
# +---------- Minute (0-59)

*/30 * * * * script.sh       # every 30 minutes
0 4 * * * backup.sh          # daily at 4 AM
0 9-17 * * 1-5 check.sh      # hourly 9AM-5PM, mon-fri
0 0 1,15 * * rotate.sh       # 1st and 15th, midnight