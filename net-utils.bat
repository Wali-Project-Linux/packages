@echo off
echo Net-Utils v1.5-3 loaded!
echo New commands: ping, traceroute, netstat

:ping
echo [NET-UTILS] Enhanced ping
ping %*
goto :eof

:traceroute
echo [NET-UTILS] Traceroute to %1
tracert %*
goto :eof

:netstat
echo [NET-UTILS] Network statistics
netstat -an
goto :eof
