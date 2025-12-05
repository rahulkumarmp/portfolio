# Portfolio - Rahulkumar MP

A modern, responsive portfolio website showcasing my experience as a Senior Software Engineer.

## Features

- 🎨 Modern and clean design
- 📱 Fully responsive (mobile, tablet, desktop)
- ⚡ Smooth scrolling and animations
- 🎯 All CV sections included:
  - Hero section with profile image
  - About/Summary
  - Professional Experience
  - Technical Skills
  - Projects Portfolio
  - Education & Training
  - Contact Information

## Technologies Used

- HTML5
- CSS3 (with CSS Variables and Flexbox/Grid)
- Vanilla JavaScript
- Google Fonts (Inter)

## Setup

1. Clone or download this repository
2. Add your profile image as `profile.jpg` in the root directory
3. Open `index.html` in your browser to view locally

## Deployment to Vercel

### Option 1: Using Vercel CLI

1. Install Vercel CLI (if not already installed):
   ```bash
   npm i -g vercel
   ```

2. Login to Vercel:
   ```bash
   vercel login
   ```

3. Deploy:
   ```bash
   vercel
   ```

4. For production deployment:
   ```bash
   vercel --prod
   ```

### Option 2: Using Vercel Dashboard

1. Push your code to GitHub, GitLab, or Bitbucket
2. Go to [vercel.com](https://vercel.com)
3. Click "New Project"
4. Import your repository
5. Vercel will auto-detect it as a static site
6. Click "Deploy"

### Option 3: Using GitHub Integration

1. Connect your GitHub account to Vercel
2. Select this repository
3. Vercel will automatically deploy and set up continuous deployment
4. Every push to main/master will trigger a new deployment

## File Structure

```
my-portfolio/
├── index.html          # Main HTML file
├── styles.css          # All styles and responsive design
├── script.js           # JavaScript for interactivity
├── vercel.json         # Vercel configuration
├── profile.jpg         # Your profile image (add this)
└── README.md           # This file
```

## Customization

- **Profile Image**: Add your image as `profile.jpg` in the root directory (recommended size: 400x400px or larger, square aspect ratio)
- **Colors**: Modify CSS variables in `styles.css` (lines 1-10)
- **Content**: Edit `index.html` to update any information
- **Styling**: Adjust `styles.css` for custom designs

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile browsers (iOS Safari, Chrome Mobile)

## Notes

- The profile image path is set to `profile.jpg`. Make sure to add your image file with this exact name.
- If the image is not found, a fallback placeholder will be displayed.
- All links (LinkedIn, email, phone) are functional and ready to use.

## License

This portfolio is open source and available for personal use.

---

Built with ❤️ by Rahulkumar MP
