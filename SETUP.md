# 🔧 Setup Guide - YouTube Viewer Enhanced

## 📋 System Requirements

- **Operating System**: Windows 10/11, macOS, or Linux
- **Python**: 3.7 or higher (3.12 fully supported)
- **Browser**: Google Chrome (latest version)
- **Memory**: 4GB RAM minimum, 8GB recommended
- **Storage**: 500MB free space

## 🚀 Installation Steps

### 1. Download & Extract
```bash
git clone https://github.com/OmarRaafatSayed/YOUTUBE.git
cd YOUTUBE
```

### 2. Install Python Dependencies
```bash
pip install -r requirements.txt
```

If you encounter issues, try:
```bash
pip install --upgrade pip
pip install -r requirements.txt --user
```

### 3. Configure Target Videos

**Edit `urls.txt`** - Add your YouTube video URLs:
```
https://www.youtube.com/watch?v=YOUR_VIDEO_ID
https://youtube.com/shorts/YOUR_SHORTS_ID
```

**Edit `search.txt`** - Add search keywords and titles:
```
music :::: Your Song Title
gaming :::: Your Gaming Video Title
tutorial :::: Your Tutorial Title
```

### 4. First Run Setup

**On Windows:**
```cmd
run.bat
```

**On macOS/Linux:**
```bash
python3 youtube_viewer.py
```

**On Windows PowerShell:**
```powershell
$env:PYTHONIOENCODING="utf-8"; python youtube_viewer.py
```

## ⚙️ Configuration Options

When you first run the bot, configure these settings:

### Basic Settings
- **HTTP API**: `Yes` (enables web dashboard)
- **Port**: `5000` (default, change if needed)
- **Database**: `Yes` (tracks statistics)
- **Views**: `10-50` (start small for testing)

### Duration Settings
- **Minimum**: `85%` (of video length)
- **Maximum**: `95%` (of video length)

### Proxy & Connection
- **Proxy Category**: `F` (Free)
- **Handle Proxies**: `Yes` (automatic management)
- **Background Mode**: `No` (to see browsers)

### Performance
- **Bandwidth Saving**: `Yes` (lower quality)
- **Playback Speed**: `1` (normal speed)
- **Max Threads**: `2-3` (for stability)
- **Min Threads**: `1-2`

## 🖥️ Monitoring Dashboard

Once running, access the web dashboard:
```
http://localhost:5000
```

Features:
- Live view counter
- Worker status
- Success/failure rates
- Real-time logs

## 🔧 Troubleshooting

### Common Issues & Solutions

#### "Module not found" errors
```bash
pip install --upgrade setuptools wheel
pip install -r requirements.txt --force-reinstall
```

#### ChromeDriver issues
The bot auto-downloads ChromeDriver, but if issues persist:
1. Update Google Chrome to latest version
2. Restart the bot - it will download the correct driver

#### Unicode/Encoding errors (Windows)
Use the provided `run.bat` file or:
```powershell
$env:PYTHONIOENCODING="utf-8"
chcp 65001
python youtube_viewer.py
```

#### "Stuck at reCAPTCHA" errors
This means YouTube detected the bot:
1. Reduce thread count to 1-2
2. Increase delays between requests
3. Try different User-Agent strings
4. Use VPN if needed

#### High CPU usage
1. Reduce max_threads in config
2. Enable background mode
3. Close unnecessary applications

### Performance Tips

#### For Best Results:
- Start with 1-2 threads
- Use 10-20 views for testing
- Monitor the dashboard closely
- Don't run multiple instances

#### For Stability:
- Use direct connection (no proxy)
- Enable bandwidth saving
- Keep browser windows visible
- Regular breaks between sessions

## 📝 Advanced Configuration

### Custom User Agents
Edit the Headers generation in the code for custom user agents.

### Proxy Lists
Add your premium proxy list to improve success rates:
1. Create a text file with proxies (IP:PORT format)
2. Select "Premium" or "Rotating" in config
3. Point to your proxy file

### Video Quality Settings
The `bandwidth: true` setting automatically reduces video quality to 480p or lower.

### Custom Extensions
Add your own Chrome extensions in the `extension/` folder.

## 🔒 Security & Privacy

### Recommendations:
- Use VPN for additional anonymity
- Don't use your main Google account
- Clear browser data regularly
- Monitor for unusual activity

### Data Storage:
- `config.json` - Your configuration settings
- `database.db` - View statistics and logs
- `temp/` - Temporary Chrome profiles (auto-cleaned)

## 📊 Understanding Results

### Success Indicators:
- "Good Proxy" messages
- Video loading without errors
- Views counting up in dashboard
- Completion percentages 85-95%

### Warning Signs:
- Frequent reCAPTCHA errors
- Low success rates (<50%)
- Chrome crashes
- Very slow loading times

## 🆘 Getting Help

If you encounter persistent issues:

1. **Check the logs** in the terminal output
2. **Visit the dashboard** at localhost:5000
3. **Restart with clean config** (delete config.json)
4. **Update dependencies** with pip install --upgrade
5. **Check Chrome version** compatibility

## 📈 Optimization Guide

### For Maximum Views:
1. Use multiple video URLs in rotation
2. Implement realistic watch patterns
3. Vary viewing duration (85-95%)
4. Space out sessions over time
5. Monitor YouTube Analytics for confirmation

### Resource Management:
- Close unnecessary browser windows
- Monitor RAM usage
- Use SSD for better performance
- Ensure stable internet connection

---

**✅ Setup Complete!** You're ready to start generating views responsibly.

**⚠️ Remember**: Use this tool ethically and in compliance with YouTube's Terms of Service.