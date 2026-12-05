#!/bin/bash
websites=("bervidson.com" "github.com" "Yahoo.com")
for site in "${websites[@]}"; do
    echo "Pinging the  $site...."
 ping  -n 1 "$site"
     echo "website pings"
done


