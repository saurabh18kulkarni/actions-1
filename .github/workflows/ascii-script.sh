#!/bin/sh
sudo apt-get install cowsay -y 
cowsay -f dragon " run from the dragon...i am the dragon" >> dragon.txt
grep -i "dragon" dragon.txt
cat dragon.txt
ls -ltra 
