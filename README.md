# AI Interview Simulator with DevOps Deployment

A premium, AI-powered mock interview platform designed to help candidates ace their interviews. Featuring an immersive interview environment, real-time speech-to-text, and intelligent performance evaluation.

## 🚀 Key Features

- **Futuristic UI/UX**: Dark mode with glassmorphism and smooth Framer Motion animations.
- **AI Interview Room**: Dynamic question generation and response evaluation using OpenAI GPT-4o-mini.
- **Voice Integration**: Web Speech API for natural voice-based answering.
- **Real-time Feedback**: Detailed score breakdown, strengths, and critical improvement pointers.
- **DevOps Ready**: Fully dockerized with multi-stage builds and GitHub Actions CI/CD.

---

## 🛠 Tech Stack

- **Frontend**: React.js, TypeScript, Vite, Tailwind CSS, Framer Motion, Recharts.
- **Backend**: Node.js, Express, TypeScript, Mongoose.
- **Database**: MongoDB.
- **AI**: OpenAI API.
- **DevOps**: Docker, Docker Compose, GitHub Actions, Nginx.

---

## ⚙️ Getting Started

### Prerequisites

- Node.js (v20+)
- MongoDB (Local or Atlas)
- OpenAI API Key

### Local Setup

1. **Clone the repository**
   ```bash
   git clone <repo-url>
   cd ai-interview-simulator
   ```

2. **Backend Configuration**
   - Create `backend/.env`
   - Add `MONGODB_URI`, `JWT_SECRET`, and `OPENAI_API_KEY`.

3. **Install Dependencies**
   ```bash
   # Backend
   cd backend && npm install
   
   # Frontend
   cd ../frontend && npm install
   ```

4. **Run Development Mode**
   ```bash
   # Backend
   cd backend && npm run dev
   
   # Frontend
   cd ../frontend && npm run dev
   ```

---

## 🐳 Docker Deployment

To run the entire stack (Frontend + Backend + MongoDB) using Docker:

1. **Configure Environment**
   - Ensure `OPENAI_API_KEY` and `JWT_SECRET` are set in your shell or a `.env` file at the root.

2. **Launch Services**
   ```bash
   docker-compose up --build
   ```

3. **Access the App**
   - Frontend: `http://localhost:80`
   - Backend API: `http://localhost:5000`

---

## 🔗 API Endpoints

- `POST /api/auth/register` - Create new account
- `POST /api/auth/login` - Authenticate user
- `POST /api/interviews/start` - Initiate session
- `POST /api/interviews/submit` - Send answer for evaluation
- `POST /api/interviews/end` - Finalize session and get scores

---

## 🛡 License

This project is licensed under the MIT License.
