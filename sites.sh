#!/bin/bash
websites=("google.com" "github.com" "Yahoo.com")
for site in "${websites[@]}"; do
    echo "Pinging the  $site...."
 ping  -n 4 "$site"
     echo "somethings are coming up"
done
