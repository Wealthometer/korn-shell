##############################
# KornShell Script (.ksh) #
##############################
#!/usr/bin/env ksh
# Save as: practice.ksh


echo "--- KORN SHELL (.ksh) PRACTICE ---"


name="Wealth"
echo "Hello, $name!"


echo "Array demo:"
set -A colors red blue green yellow
echo "Second color: ${colors[1]}"


echo "Looping through colors:"
for c in ${colors[@]}; do
echo "$c"
done


# Functions
function greet {
echo "Yo $1, welcome to KornShell!"
}


greet "Wealth"


echo "Done with .ksh section."