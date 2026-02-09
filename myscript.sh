
#!/bin/bash 

  

# Lab 2 shell script example 

  

echo "Listing current directory:" 

ls -l 

  

# Create backup of sample.txt 

if [ -f sample.txt ]; then 

    cp sample.txt sample.txt.bak 

    echo "sample.txt copied to sample.txt.bak" 

else 

    echo "sample.txt not found" 

fi 
