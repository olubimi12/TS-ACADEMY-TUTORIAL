#!/bin/bash
name="name"
age="age"
meal="meal"

echo "$(date)"

echo "Welcome dear friend"
read -p "Please what is your name: " name
read -p "Please what's your Favourite Food: " meal

echo "Good day $name, Your best Favorite Food is $meal."
