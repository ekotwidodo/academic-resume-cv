# Academic CV LaTeX Template

A professional and clean LaTeX template for academic curriculum vitae.

## Features

- Clean and professional design
- Modular structure with separate sections
- Easy to customize colors and styling
- Comprehensive sections for academic profiles
- English language template with placeholder text
- Automatic "Updated at" timestamp in header
- Professional page numbering ("Page X of Y" format)
- Optimized spacing and layout

## Structure

```
cv-latex/
├── main_cv.tex          # Main LaTeX file
├── main.sty             # Main style package
├── README.md            # This file
├── install.sh           # LaTeX installation script
├── sections/            # CV content sections
│   ├── header.tex       # Personal information
│   ├── summary.tex      # Professional summary
│   ├── education.tex    # Education background
│   ├── experience.tex   # Work experience
│   ├── publications.tex # Publications list
│   ├── teaching.tex     # Teaching experience
│   ├── awards.tex       # Awards and grants
│   ├── skills.tex       # Skills and competencies
│   ├── service.tex      # Professional service
│   ├── presentations.tex# Conference presentations
│   └── references.tex   # Professional references
└── styles/              # Style definitions
    ├── cv_style.sty     # Main styling
    ├── cv_colors.sty    # Color definitions
    ├── cv_commands.sty  # Custom commands
    └── cv_sections.sty  # Section formatting
```

## Usage

1. Install LaTeX (use `install.sh` for macOS)
2. Edit the files in `sections/` folder with your information
3. Customize colors and styling in `styles/` folder if needed
4. Compile with: `pdflatex main_cv.tex`
5. Run compilation twice to ensure proper page numbering references

## Customization

- **Personal Information**: Edit `sections/header.tex`
- **Content**: Modify files in `sections/` folder
- **Colors**: Adjust `styles/cv_colors.sty`
- **Styling**: Modify `styles/cv_style.sty`

## Requirements

- LaTeX distribution (TeX Live, MiKTeX, or MacTeX)
- moderncv package
- lastpage package (for page numbering)
- Standard LaTeX packages (geometry, xcolor, etc.)

## License

Free to use and modify for personal and academic purposes.

## Recent Updates

- Added automatic "Updated at" timestamp in gray color at top-right of header
- Implemented professional page numbering with "Page X of Y" format
- Optimized spacing between header and summary sections
- Enhanced layout for better visual balance

---

**Template ready for use**