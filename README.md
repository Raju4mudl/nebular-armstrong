# Raju Gorai - Portfolio Website

A professional portfolio website built with React.js and deployed on Firebase. Showcases experience, projects, and technical expertise in enterprise Java development, microservices architecture, and cloud technologies.

## Features

- 🎨 Modern, responsive design
- ⚡ Built with Vite + React
- 🔥 Firebase hosting ready
- 📱 Mobile-first approach
- 🎯 SEO optimized
- 🚀 Fast performance

## Tech Stack

- **Frontend**: React.js, CSS3
- **Build Tool**: Vite
- **Deployment**: Firebase Hosting
- **Styling**: Custom CSS with design system

## Getting Started

### Prerequisites

- Node.js (v20.19+ or v22.12+)
- npm or yarn
- Firebase CLI (for deployment)

### Installation

```bash
# Install dependencies
npm install

# Start development server
npm run dev

# Build for production
npm run build

# Preview production build
npm run preview
```

## Firebase Deployment

### Initial Setup

```bash
# Install Firebase CLI globally
npm install -g firebase-tools

# Login to Firebase
firebase login

# Initialize Firebase project
firebase init

# Select:
# - Hosting: Configure files for Firebase Hosting
# - Use existing project or create new one
# - Set public directory to: dist
# - Configure as single-page app: Yes
# - Set up automatic builds with GitHub: No
```

### Deploy

```bash
# Build the production bundle
npm run build

# Deploy to Firebase
firebase deploy

# Or deploy only hosting
firebase deploy --only hosting
```

### Update Firebase Project

Edit `.firebaserc` and replace `your-project-id` with your actual Firebase project ID.

## Project Structure

```
nebular-armstrong/
├── public/              # Static assets
│   └── profile.jpg      # Profile image
├── src/
│   ├── components/      # React components
│   │   ├── Header.jsx
│   │   ├── Hero.jsx
│   │   ├── ProfessionalJourney.jsx
│   │   ├── FeaturedProjects.jsx
│   │   ├── TechnicalExpertise.jsx
│   │   └── Footer.jsx
│   ├── data/           # Data files
│   │   └── portfolioData.js
│   ├── App.jsx         # Main app component
│   ├── index.css       # Global styles
│   └── main.jsx        # Entry point
├── firebase.json       # Firebase configuration
├── .firebaserc         # Firebase project settings
└── package.json        # Dependencies

```

## Customization

### Update Personal Information

Edit `src/data/portfolioData.js` to update:
- Personal information
- Work experience
- Projects
- Skills and technologies

### Update Profile Image

Replace `public/profile.jpg` with your own profile photo.

### Update Resume

Add your resume PDF to `public/resume.pdf` for the download button to work.

## Performance

- Lighthouse Score: 90+
- First Contentful Paint: < 1.5s
- Time to Interactive: < 3.5s

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## License

© 2025 Raju Gorai. All rights reserved.

## Contact

- Email: raju.gore.ka@gmail.com
- Phone: +91 91780 70682
- Location: Bangalore, India
