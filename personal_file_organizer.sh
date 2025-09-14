
#!/bin/bash

# === Personal File Organizer Script ===
# A beginner shell script based on Webminal's first 2 lessons

# Step 1: Create a main working directory
mkdir my_workspace
cd my_workspace

# Step 2: Create subfolders inside the workspace
mkdir linux_basics
mkdir my_notes
mkdir practice

# Step 3: Create text files and add content
cd linux_basics
touch commands.txt
echo "Linux command to list files: ls" > commands.txt
echo "Linux command to change directory: cd" >> commands.txt
echo "Linux command to clear the terminal: clear" >> commands.txt

# Step 4: Copy commands.txt to another folder
cp commands.txt ../my_notes/

# Step 5: Create another file and move it
touch shortcuts.txt
mv shortcuts.txt ../practice/

# Step 6: Show folder structure
cd ..
echo ""
echo "==== Final Folder Structure ===="
ls -R

# Done!
echo ""
echo "✅ Personal file organizer setup complete!"
