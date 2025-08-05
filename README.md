<<<<<<< HEAD
# Browser Use Automation

A Python automation project using browser-use to compare AI model pricing and perform web-based research tasks.

## Overview

This project demonstrates how to use the browser-use library with Ollama to create intelligent web agents that can navigate websites, extract information, and perform automated research tasks.

## Features

- **AI-Powered Web Browsing**: Uses local LLM (llama3.2) for intelligent web navigation
- **Price Comparison**: Automated comparison of AI model pricing (GPT-4o vs DeepSeek-V3)
- **Web Scraping**: Extracts structured data from search results and web pages
- **Local LLM Integration**: Uses Ollama for cost-effective AI processing

## Installation

1. Clone the repository:
```bash
git clone https://github.com/yourusername/browser-use-automation.git
cd browser-use-automation
```

2. Install dependencies:
```bash
pip install browser-use python-dotenv
```

3. Install and configure Ollama:
```bash
# Install Ollama from https://ollama.ai
ollama pull llama3.2
```

## Usage

1. Configure your environment variables in `.env`:
```bash
# Add any required API keys or configuration
```

2. Run the main script:
```bash
python main.py
```

## Project Structure

```
browser-use-automation/
├── main.py              # Main automation script
├── .env                 # Environment variables
├── .gitignore          # Git ignore file
├── README.md           # This file
└── requirements.txt    # Python dependencies
```

## Configuration

The project uses:
- **Model**: llama3.2 via Ollama
- **Browser**: Chromium with Playwright
- **Timeout**: 100 seconds for complex tasks

## Example Output

The agent will:
1. Search for pricing information on GPT-4o and DeepSeek-V3
2. Navigate to relevant websites
3. Extract and compare pricing data
4. Provide structured comparison results

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Submit a pull request

## License

MIT License - see LICENSE file for details
=======
# browser-use-automation
>>>>>>> origin/main
