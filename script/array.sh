#!/bin/bash

servers=("server1" "server2" "server3")

for server in "${servers[@]}"
do
    echo "Pinging $server"
done
