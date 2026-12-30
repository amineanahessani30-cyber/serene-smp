#!/bin/bash
sudo mkdir -p /run/playit && sudo chmod 777 /run/playit
~/playit-agent > /tmp/playit.log 2>&1 &
echo "=== Playit started in background ==="
cd /workspaces/serene-smp/mc && java -Xms2G -Xmx4G -jar server.jar nogui
