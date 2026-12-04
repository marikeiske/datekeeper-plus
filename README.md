# Datekeeper Plus

React calendar application prototype with Supabase-backed authentication and event queries.

## Implementation

The main calendar page supports month/week views, event retrieval, recurring-event queries, Brazilian holidays, search and filters, and reminder state. It redirects unauthenticated users to the authentication route. Calendar components live under `src/components/Calendar/`.

## Local development

Install dependencies with `npm install` and run `npm run dev`. Configure an authorized development Supabase project with the expected tables and recurring-event function before testing. Do not use production credentials or personal calendar data.

## Security and status

A committed environment file is present; review its contents locally for sensitive values and rotate any exposed secrets. Client-side user filters do not replace database row-level security. Verify policies, recurrence, time zones and reminder delivery before production use. Originally scaffolded with Lovable.

## Previous project documentation

# Welcome to your Calender project

## Project info

**URL**: https://lovable.dev/projects/f6c822ba-b889-4482-8786-5d3c2cae79e3

## How can I edit this code?

There are several ways of editing your application.


Follow these steps:

```sh
# Step 1: Clone the repository using the project's Git URL.
git clone <YOUR_GIT_URL>

# Step 2: Navigate to the project directory.
cd <YOUR_PROJECT_NAME>

# Step 3: Install the necessary dependencies.
npm i

# Step 4: Start the development server with auto-reloading and an instant preview.
npm run dev
```

**Edit a file directly in GitHub**

- Navigate to the desired file(s).
- Click the "Edit" button (pencil icon) at the top right of the file view.
- Make your changes and commit the changes.

**Use GitHub Codespaces**

- Navigate to the main page of your repository.
- Click on the "Code" button (green button) near the top right.
- Select the "Codespaces" tab.
- Click on "New codespace" to launch a new Codespace environment.
- Edit files directly within the Codespace and commit and push your changes once you're done.

## What technologies are used for this project?

This project is built with:

- Vite
- React Native
- shadcn-ui
- Tailwind CSS
