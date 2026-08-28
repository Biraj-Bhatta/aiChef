# AI-powered Recipe Generator

This project is an AI-powered Recipe Generator consisting of a React frontend and an Express backend using Google Gemini AI.

## Project Structure

- `recipeBackend/`: The Node.js Express backend serving the AI recipes.
- `recipeFrontend/`: The React + Vite frontend application.

## Tech Stack

- **Frontend:** React, Vite
- **Backend:** Node.js, Express, @google/genai

## Setup Instructions

### Backend Setup

1. Navigate to the backend directory:
   \`\`\`bash
   cd recipeBackend
   \`\`\`
2. Install dependencies:
   \`\`\`bash
   npm install
   \`\`\`
3. Create a `.env` file in the `recipeBackend` directory and add your Gemini API key:
   \`\`\`
   GEMINI_API_KEY=your_api_key_here
   \`\`\`
4. Start the server (assuming you can just run `node server.js` as it is the main file):
   \`\`\`bash
   node server.js
   \`\`\`

### Frontend Setup

1. Navigate to the frontend directory:
   \`\`\`bash
   cd recipeFrontend
   \`\`\`
2. Install dependencies:
   \`\`\`bash
   npm install
   \`\`\`
3. Start the development server:
   \`\`\`bash
   npm run dev
   \`\`\`
