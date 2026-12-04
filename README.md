# Gemini API Demo Feature

This demo project showcases a simple Gemini API feature: **generating a short story from a user‑provided prompt** using the Gemini Interactions API.

## How it works
- The script `generate_story.py` reads a text prompt from the command line.
- It calls the Gemini model `gemini-1.5-flash` (or the latest available) via the `google‑generativeai` Python SDK.
- The generated story is printed to STDOUT.

## Setup
1. Install the required packages:
   ```
   pip install -r requirements.txt
   ```
2. Create a `.env` file (copy from `.env.example`) and set your `GEMINI_API_KEY`.
3. Run the script:
   ```
   python generate_story.py "A brave squirrel discovers a hidden treasure in the forest"
   ```

Feel free to adapt the script for other Gemini capabilities such as image generation, TTS, or multi‑modal interactions.
