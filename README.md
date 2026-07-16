# YouTube Viewer Bot - Enhanced Version

🎯 **Enhanced YouTube automation tool for generating views with improved stability and Windows compatibility**

## ✨ Features

- **Direct Connection Support**: Works without proxies for better reliability
- **Windows 11/10 Compatible**: Fixed Unicode and encoding issues
- **Python 3.12 Support**: Updated compatibility for latest Python versions
- **Smart Detection Bypass**: Advanced techniques to avoid detection
- **Real-time Monitoring**: Web dashboard at `http://localhost:5000`
- **Multiple View Sources**: Support for direct URLs and search queries

## 🚀 Quick Start

### Prerequisites
- Python 3.7+ (3.12 supported)
- Google Chrome browser
- Internet connection

### Installation

1. **Clone the repository**
```bash
git clone https://github.com/OmarRaafatSayed/YOUTUBE.git
cd YOUTUBE
```

2. **Install dependencies**
```bash
pip install -r requirements.txt
```

3. **Configure your targets**
- Edit `urls.txt` - Add your YouTube video URLs
- Edit `search.txt` - Add search keywords and video titles

4. **Run the bot**
```bash
python youtube_viewer.py
```

## 📝 Configuration

The bot will ask for your preferences on first run:

- **API Server**: Enable web dashboard (recommended: Yes)
- **Database**: Store view statistics (recommended: Yes) 
- **View Count**: Number of views to generate
- **Watch Duration**: 85-95% of video length (recommended)
- **Proxy Settings**: Use "Let YouTube Viewer handle proxies" for stability
- **Background Mode**: No (to monitor browser activity)
- **Bandwidth Saving**: Yes (reduces video quality)
- **Threads**: 2-3 for stability

## 🔧 Enhanced Features

### Direct Connection Mode
- No proxy required for basic usage
- Improved stability and success rate
- Automatic fallback to direct connection

### Windows Compatibility
- Fixed Unicode rendering issues
- Support for Windows CMD and PowerShell
- Proper encoding handling

### Updated Dependencies
- Compatible with Python 3.12
- Updated ChromeDriver management
- Fixed deprecated library issues

## 📊 Monitoring

Access the web dashboard at `http://localhost:5000` to monitor:
- Active workers
- View progress
- Success/failure rates
- Real-time statistics

## ⚠️ Important Notes

- **YouTube Detection**: YouTube actively detects automation tools
- **Rate Limiting**: Use reasonable view counts to avoid detection
- **Legal Usage**: Ensure compliance with YouTube's Terms of Service
- **Educational Purpose**: This tool is for educational and testing purposes

## 🛠️ Troubleshooting

### Common Issues

**"Stuck at reCAPTCHA" Error**
- YouTube is detecting automation
- Try reducing thread count
- Use longer delays between requests

**Chrome Driver Issues**
- The bot automatically downloads the correct ChromeDriver
- If issues persist, manually update Chrome browser

**Encoding Errors (Windows)**
- Run with: `$env:PYTHONIOENCODING="utf-8"; python youtube_viewer.py`
- Or use the provided batch file

### Support Files

- `config.json` - Automatically generated configuration
- `database.db` - View statistics and logs
- `temp/` - Temporary Chrome profiles
- `extension/` - Browser extensions for detection bypass

## 🔄 Updates & Improvements

This enhanced version includes:
- ✅ Python 3.12 compatibility
- ✅ Windows encoding fixes
- ✅ Direct connection support
- ✅ Improved error handling
- ✅ Better detection avoidance
- ✅ Real-time monitoring dashboard

## 📜 License

MIT License - See LICENSE file for details

## ⚡ Quick Commands

```bash
# Basic run
python youtube_viewer.py

# With UTF-8 encoding (Windows)
$env:PYTHONIOENCODING="utf-8"; python youtube_viewer.py

# Check proxy functionality
python proxy_check.py
```

---

**⭐ Star this repository if it helped you!**

**🤝 Contributions welcome - Open an issue or pull request**