echo "Executando apartir do shell script..."
sudo apt-get install -y cowsay 
echo "Generating ASCII Art..."
cowsay -f dragon "Run for cover, I am a DRAGON....RAWR" > dragon.txt
echo "Displaying ASCII Art..."
cat dragon.txt