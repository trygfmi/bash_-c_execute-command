#"!/bin/bash
# ./command_example.sh


file_absolute_path="$(readlink -f "$0")"
echo "$file_absolute_path"

bash -c "echo hello bash command world"
bash -c "echo first; echo second"

bash -c "number=1; echo $number" #numberが展開されて何も表示されない
bash -c 'number=1; echo $number'
