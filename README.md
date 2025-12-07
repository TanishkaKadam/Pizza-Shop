# Pizza App Landing Page

A modern, responsive landing page for a pizza delivery app, built with HTML, CSS, and JavaScript.

## Features

- **Responsive Design**: Works seamlessly on desktop, tablet, and mobile devices
- **Modern UI**: Clean, professional design with smooth animations
- **Interactive Elements**: 
  - Smooth scrolling navigation
  - Menu category filtering
  - Add to cart animations
  - Parallax effects
  - Intersection Observer animations
- **Sections**:
  - Hero section with compelling CTA
  - Features showcase
  - Menu with filtering
  - About section
  - Customer testimonials
  - Call-to-action section
  - Footer with contact information

## Color Scheme

- Primary Color: #FF6B35 (Orange-Red)
- Secondary Color: #F7931E (Orange)
- Text Dark: #2C2C2C
- Text Light: #666666
- Background Light: #FFF9F5

## File Structure

```
Landing page/
├── index.html              # Main HTML structure
├── styles.css              # All styling and responsive design
├── script.js               # Interactive functionality
├── .gitignore             # Git ignore file
├── README.md              # Project documentation
├── setup-git-repo.ps1     # Git repository setup script
└── push-to-github.ps1     # GitHub push script
```

## Getting Started

1. Open `index.html` in your web browser
2. No build process or dependencies required - it's pure HTML, CSS, and JavaScript

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## Customization

### Colors
Edit the CSS variables in `styles.css`:
```css
:root {
    --primary-color: #FF6B35;
    --secondary-color: #F7931E;
    /* ... */
}
```

### Content
Edit the HTML content in `index.html` to match your brand and messaging.

### Images
Replace the Unsplash image URLs with your own images or local image paths.

## Notes

- Images are currently using Unsplash placeholder URLs. Replace these with your actual images.
- The design is fully responsive and optimized for all screen sizes.
- All animations and interactions are smooth and performant.

## GitHub Repository Setup

To push this project to GitHub:

1. **Install Git** (if not already installed):
   - Download from: https://git-scm.com/download/win
   - Follow the installation wizard

2. **Run the setup script**:
   ```powershell
   .\setup-git-repo.ps1
   ```

3. **Create GitHub Repository**:
   - Go to: https://github.com/new
   - Repository name: `landing-page`
   - Choose Public or Private
   - **DO NOT** initialize with README, .gitignore, or license
   - Click "Create repository"

4. **Push to GitHub**:
   ```powershell
   .\push-to-github.ps1
   ```

   Or manually:
   ```bash
   git remote add origin https://github.com/TanishkaKadam/landing-page.git
   git branch -M main
   git push -u origin main
   ```

For detailed instructions, see `GIT_SETUP_INSTRUCTIONS.md`.

## License

This project is open source and available for use.

