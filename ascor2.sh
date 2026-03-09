cho "Enter the filename: "
read -r file
if [ ! -f "$file" ]; then
echo "File '$file' does not exist."
exit 1
fi
c=$(wc -c < "$file")
w=$(wc -w < "$file")
l=$(wc -l < "$file")
echo "Number of characters in $file is $c"
echo "Number of words in $file is $w"
echo "Number of lines in $file is $l"
;;
66*)
echo "Exiting..."
exit
;;
esac
