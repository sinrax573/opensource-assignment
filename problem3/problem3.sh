#!/bin/bash
echo 'echo "Sensitive information"' > private.sh
echo "변경 전 권한" > change_log.txt
ls -l private.sh >> change_log.txt
chmod 500 private.sh
echo "변경 후 권한" >> change_log.txt
ls -l private.sh >> change_log.txt
echo "변경 시간: $(date)" >> change_log.txt
