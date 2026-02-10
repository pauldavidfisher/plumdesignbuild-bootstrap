# Step-by-Step Guide: Setting Up Your Local Repository

## Part 1: Download and Extract Files

### On Your Mac:

1. **Download the repository files**
   - You should have received a `plumdesignbuild.zip` file
   - Double-click to extract it
   - Move the folder to your preferred location (e.g., Documents or Desktop)

## Part 2: Set Up Git Repository

2. **Open Terminal**
   - Press `Cmd + Space` to open Spotlight
   - Type "Terminal" and press Enter

3. **Navigate to your project folder**
   ```bash
   cd ~/Documents/plumdesignbuild
   # Or wherever you placed the folder
   ```

4. **Run the setup script**
   ```bash
   ./setup.sh
   ```
   
   This will:
   - Initialize a git repository
   - Create an img folder for your images
   - Make your first commit

## Part 3: Open in VS Code

5. **Install VS Code** (if you haven't already)
   - Download from https://code.visualstudio.com/
   - Install and open it

6. **Open your project**
   - In Terminal (while still in your project folder):
     ```bash
     code .
     ```
   - OR in VS Code: File → Open Folder → Select plumdesignbuild folder

7. **Install Recommended Extensions**
   - When you open the project, VS Code should prompt you to install recommended extensions
   - Click "Install All"
   - Key extension: **Live Server** (by Ritwick Dey)

## Part 4: Preview Your Site

8. **Start Live Server**
   - In VS Code, right-click on `index.html` in the file explorer
   - Select "Open with Live Server"
   - Your site will open in your default browser at `http://127.0.0.1:5500`

## Part 5: Making Your First Edit

9. **Edit the homepage**
   - Click on `index.html` in VS Code to open it
   - Find the line with "Call me and let's talk about your project"
   - Try changing the text
   - Save the file (Cmd + S)
   - Watch the browser automatically refresh with your changes!

10. **Commit your changes**
    ```bash
    git add .
    git commit -m "Updated homepage text"
    ```

## Common Editing Tasks

### Changing Text Content
- Open `index.html`
- Find the section you want to change
- Edit the text between HTML tags
- Save and watch it update in the browser

### Changing Styles
- Open `album.css`
- Modify colors, sizes, spacing, etc.
- Save to see changes

### Adding Images
1. Place image files in the `img/` folder
2. In HTML, reference them like: `<img src="img/your-image.jpg">`

## VS Code Tips

### Useful Keyboard Shortcuts:
- `Cmd + S` - Save file
- `Cmd + P` - Quick file search
- `Cmd + /` - Comment/uncomment line
- `Cmd + F` - Find in current file
- `Cmd + Shift + F` - Find in all files

### Features to Explore:
- **Auto-complete**: Start typing and VS Code will suggest code
- **Multi-cursor**: Hold `Option` and click to place multiple cursors
- **Format document**: Right-click → Format Document

## Git Commands Reference

```bash
# Check status of changes
git status

# Add all changes
git add .

# Commit changes
git commit -m "Your message here"

# View commit history
git log --oneline

# Create a new branch
git branch new-feature

# Switch to a branch
git checkout new-feature
```

## Troubleshooting

### Live Server not working?
- Make sure you installed the extension
- Try restarting VS Code
- Check that you're right-clicking on an HTML file

### Changes not showing?
- Make sure you saved the file (Cmd + S)
- Try hard-refreshing the browser (Cmd + Shift + R)
- Check the browser console for errors (F12)

### Git commands not working?
- Make sure you're in the project folder in Terminal
- Check if git is installed: `git --version`

## Need Help?

Contact Paul Fisher:
- Phone: 734-255-9324
- Email: paul.david.fisher@icloud.com
