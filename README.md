# Server-Forge-1.7.10-Install
Just 2 simple scripts to help installing a 1.7.10 Forge server.

# How to use?
1. Select and download the script based on your operating system. Linux uses install.sh, Windows install.bat
2. Place the script into the folder where you want to have the server installed
3. Run the script
5. Enjoy and run your server! You can use the start script that is in this repo.

# How do i run it using the script?
1. Select and download the script based on your operating system. Linux uses start.sh, Windows start.bat
2. Place the script into the folder where you have the installed server
3. Check that you have java installed
4. Run the script
5. If you have an error with java version, open the script in a text editor and change the "java" to your java path, example: "/home/youruser/pathtojava8/bin/java -Xms1G -Xmx4G -jar forge-1.7.10-10.13.4.1614-1.7.10-universal.jar nogui" that is how the script looks with a set path to java.
6. The server will stop after the first launch
7. Find eula.txt and set the value to true
8. Start the server again
9. Enjoy!

# How do I increase the server's ram?
Change the 4 in -Xmx4G to your desired value. 4 stands for 4 GB of ram.

This was made to make 1.7.10 Forge servers easier to start. Mainly made for my modpacks, works for every 1.7.10 modpack.
