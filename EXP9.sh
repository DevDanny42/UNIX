echo "Enter file name" 
read file 
sort $file | uniq -d

