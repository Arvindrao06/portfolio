# Arvind Kumar Portfolio

A static personal portfolio website served with Node.js and Express.

## What is included

- `public/` — static website files (`index.html`, `style.css`, resume page, assets)
- `app.js` — Express server that serves the portfolio locally
- `package.json` — project metadata and scripts
- `package-lock.json` — locked dependency tree
- `.gitignore` — ignores `node_modules` and local artifacts
- `start-local.ps1` / `start-local.bat` — alternate local server helpers

## Prerequisites

Install the following on your machine:

- Node.js (includes npm)
- Optional: Python 3 if you want to use the simple local script

## Run locally

From the repository root:

```bash
cd "C:\Users\arvin\OneDrive\Desktop\New folder"
npm install
npm start
```

Then open:

```
http://localhost:3000
```

## Development mode

If you want automatic reload on file changes:

```bash
npm run dev
```

## Alternative local run options

If you do not want to use Node.js, the `start-local.ps1` and `start-local.bat` scripts can serve the static site using Python's built-in `http.server`.

## Repository Setup for GitHub

Anyone can clone this repo and run it by doing:

```bash
git clone https://github.com/arvindrao06/portfolio.git
cd portfolio
npm install
npm start
```

## Notes

- The website is served from the `public` directory.
- The server is a simple Express app and is ready for local use.
- If you want, I can also add a `README.md` screenshot preview or deploy setup instructions.
