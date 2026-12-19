#!/usr/bin/env bash
clear
chmod +x gitTools
sudo cp gitTools /usr/local/bin/gitTools
read -p "Enter your GitHub username. Press Enter to skip: " name
if [[ -n "$name" ]]; then
    gitTools setName "$name"
else
    echo "No username provided. Skipping configuration."
fi
cd ..
rm -rf gitTools
clear
echo "gitTools setup complete"
