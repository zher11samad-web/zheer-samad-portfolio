<!DOCTYPE html>
<html lang="en" class="dark">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Zheer Samad — Graphic Designer & 3D Artist | AI Creative Technologist</title>
  <link rel="preload" as="image" href="./wave-bg.jpg" fetchpriority="high">
  <link rel="preload" as="image" href="./cover-photo.jpg" fetchpriority="high">
  <script src="https://cdn.tailwindcss.com"></script>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin="">
  <link href="https://fonts.googleapis.com/css2?family=Inter:ital,opsz,wght@0,14..32,100..900;1,14..32,100..900&amp;display=swap" rel="stylesheet">

  <script>
    tailwind.config = {
      darkMode: 'class',
      theme: {
        extend: {
          colors: {
            slatebg: '#7E8183',
            slatebgdeep: '#737678',
            charcoal: '#232526',
            charcoalelevated: '#2D2F31',
            charcoalborder: '#3A3D40',
            crispwhite: '#FFFFFF',
            lightsilver: '#D6D8DA',
            limeaccent: '#5EE82E',
            limehover: '#6FF53F',
            obsidian: '#181A1B'
          },
          fontFamily: {
            sans: ['Inter', '-apple-system', 'BlinkMacSystemFont', 'sans-serif'],
            serif: ['Inter', '-apple-system', 'BlinkMacSystemFont', 'sans-serif'],
            mono: ['Inter', '-apple-system', 'BlinkMacSystemFont', 'sans-serif']
          },
          boxShadow: {
            card: '0 14px 32px rgba(0, 0, 0, 0.32)',
            cardhover: '0 18px 40px rgba(0, 0, 0, 0.42)',
            limeglow: '0 0 24px rgba(94, 232, 46, 0.18)'
          }
        }
      }
    }
  </script>
  <style>
    @font-face {
      font-family: 'Inter';
      src: local('Inter'), url('./Inter-VariableFont_opsz,wght.ttf') format('truetype');
      font-weight: 100 900;
      font-style: normal;
      font-display: swap;
    }
    @font-face {
      font-family: 'Inter';
      src: local('Inter Italic'), url('./Inter-Italic-VariableFont_opsz,wght.ttf') format('truetype');
      font-weight: 100 900;
      font-style: italic;
      font-display: swap;
    }

    :root {
      --bg-main: #7E8183;
      --surface-card: #232526;
      --surface-elevated: #2D2F31;
      --text-primary: #FFFFFF;
      --text-secondary: #D6D8DA;
      --accent-lime: #5EE82E;
      --font-inter: 'Inter', -apple-system, BlinkMacSystemFont, sans-serif;
    }

    * {
      font-family: var(--font-inter);
      font-optical-sizing: auto;
      font-feature-settings: "cv02", "cv03", "cv04", "cv11";
    }

    html, body {
      background-color: #232526 !important;
      background-image: none !important;
      color: #FFFFFF;
      font-family: var(--font-inter);
      overflow-x: clip;
      transform: none !important;
      filter: none !important;
      perspective: none !important;
    }

    body {
      padding-top: 112px !important;
    }

    .bg-grid-pattern, .bg-grid, [class*="grid-bg"], [id*="grid"] {
      background-image: none !important;
    }

    header, section, footer {
      position: relative;
      z-index: 10;
    }

    #top, #works, #capabilities, #experience, #contact {
      scroll-margin-top: 80px;
    }

    .hairline {
      border-color: rgba(255, 255, 255, 0.11);
    }
    .hairline-lime {
      border-color: rgba(94, 232, 46, 0.45);
    }

    .canvas-heading-shadow {
      text-shadow: 0 2px 10px rgba(0, 0, 0, 0.25);
    }

    body.edit-mode [data-editable="true"] {
      outline: 1px dashed rgba(94, 232, 46, 0.7);
      outline-offset: 4px;
      border-radius: 6px;
      background-color: rgba(94, 232, 46, 0.08);
      cursor: text;
      transition: all 0.2s ease;
    }
    body.edit-mode [data-editable="true"]:focus {
      outline: 1.5px solid #5EE82E;
      background-color: rgba(94, 232, 46, 0.14);
    }

    .dropzone-active {
      border-color: #5EE82E !important;
      background-color: rgba(94, 232, 46, 0.12) !important;
    }

    ::-webkit-scrollbar {
      width: 7px;
      height: 7px;
    }
    ::-webkit-scrollbar-track {
      background: #737678;
    }
    ::-webkit-scrollbar-thumb {
      background: #232526;
      border-radius: 9999px;
      border: 1px solid #3A3D40;
    }
    ::-webkit-scrollbar-thumb:hover {
      background: #5EE82E;
    }

    @media print {
      .no-print { display: none !important; }
      body { background: #7E8183 !important; -webkit-print-color-adjust: exact; }
    }

    .scroll-reveal {
      opacity: 0;
      transform: translateY(18px);
      transition: opacity 0.4s cubic-bezier(0.22, 1, 0.36, 1),
                  transform 0.4s cubic-bezier(0.22, 1, 0.36, 1);
    }
    .scroll-reveal.from-above {
      transform: translateY(-18px);
    }
    .scroll-reveal.from-left {
      transform: translateX(-20px);
    }
    .scroll-reveal.from-right {
      transform: translateX(20px);
    }
    .scroll-reveal.from-scale {
      transform: scale(0.98);
    }
    .scroll-reveal.revealed {
      opacity: 1;
      transform: translateY(0) translateX(0) scale(1);
    }

    @media (prefers-reduced-motion: reduce) {
      .scroll-reveal { transition: none !important; opacity: 1 !important; transform: none !important; }
    }

    header, nav.sticky, nav[class*="sticky"], #topNav, #studioBanner, [data-fixed-header] {
      position: fixed !important;
      top: 0 !important;
      left: 0 !important;
      right: 0 !important;
      z-index: 40 !important;
      background-color: rgba(31, 33, 34, 0.88) !important;
      backdrop-filter: blur(8px) !important;
      -webkit-backdrop-filter: blur(8px) !important;
    }

    /* Fast solid-translucent surfaces without costly per-card GPU backdrop-blur */
    .bg-charcoal, .bg-obsidian, footer div.rounded-2xl, footer div.rounded-3xl, footer div.rounded-full {
      background-color: rgba(33, 35, 36, 0.88) !important;
      border-color: rgba(255, 255, 255, 0.12) !important;
    }
    .bg-charcoalelevated {
      background-color: rgba(24, 26, 27, 0.72) !important;
      border-color: rgba(255, 255, 255, 0.10) !important;
    }
    #caseStudyModal, #lightboxModal {
      background-color: rgba(16, 18, 19, 0.92) !important;
    }

    #top a[href], #top button, #works button, #contact a[href], header a[href], header button, #caseStudyModal a[href], #caseStudyModal button, #lightboxModal a[href], #lightboxModal button, #imageSlotModal button, #resetConfirmModal button {
      transition: transform 0.2s ease, box-shadow 0.2s ease, border-color 0.2s ease, background-color 0.2s ease !important;
    }
    #top a[href]:hover, #top button:hover, #works button:hover, #contact a[href]:hover, header a[href]:hover, header button:hover, #caseStudyModal a[href]:hover, #caseStudyModal button:hover, #lightboxModal a[href]:hover, #lightboxModal button:hover, #imageSlotModal button:hover, #resetConfirmModal button:hover {
      transform: translateY(-2px) !important;
      border-color: rgba(94, 232, 46, 0.95) !important;
      box-shadow: 0 0 20px rgba(94, 232, 46, 0.32), inset 0 0 8px rgba(94, 232, 46, 0.12) !important;
    }

    #caseStudyModal, #lightboxModal, #imageSlotModal, #resetConfirmModal {
      position: fixed !important;
      inset: 0 !important;
      width: 100% !important;
      height: 100% !important;
      z-index: 99999 !important;
      overflow-y: auto !important;
    }
    #lightboxModal { z-index: 100000 !important; }
    #imageSlotModal, #resetConfirmModal { z-index: 100001 !important; }
    #caseStudyModal.hidden, #lightboxModal.hidden, #imageSlotModal.hidden, #resetConfirmModal.hidden {
      display: none !important;
    }

    #caseStudyModal .sticky {
      background-color: #1F2122 !important;
      border-bottom: 1px solid rgba(255, 255, 255, 0.14) !important;
      box-shadow: 0 10px 30px rgba(0, 0, 0, 0.55) !important;
      z-index: 30 !important;
    }
    #caseStudyModal > div {
      padding-bottom: 2rem !important;
    }

    header a[href="#top"] {
      padding: 0.35rem 0.7rem !important;
      border-radius: 0.75rem !important;
      border: 1px solid transparent !important;
    }
    header nav a[href] {
      padding: 0.45rem 0.85rem !important;
      border-radius: 0.65rem !important;
      border: 1px solid transparent !important;
    }
    header nav {
      gap: 0.65rem !important;
    }
    header a[href="#top"]:hover, header nav a[href]:hover {
      background-color: rgba(45, 47, 49, 0.85) !important;
      border: 1px solid rgba(94, 232, 46, 0.95) !important;
      box-shadow: 0 0 20px rgba(94, 232, 46, 0.32), inset 0 0 8px rgba(94, 232, 46, 0.12) !important;
      color: #5EE82E !important;
    }
    header a[href="#top"]:hover > div:first-child {
      background-color: rgba(94, 232, 46, 0.16) !important;
      border: 1px solid rgba(94, 232, 46, 0.95) !important;
      color: #5EE82E !important;
      text-shadow: 0 0 12px rgba(94, 232, 46, 0.9) !important;
      box-shadow: 0 0 18px rgba(94, 232, 46, 0.45), inset 0 0 8px rgba(94, 232, 46, 0.2) !important;
    }

    body:not(.edit-mode) #editBanner,
    body:not(.edit-mode) #studioHeaderControls,
    body:not(.edit-mode) [onclick*="openImageSlotModal"],
    body:not(.edit-mode) [onclick*="addNewProject"],
    body:not(.edit-mode) [onclick*="addSlotToProject"],
    body:not(.edit-mode) [onclick*="addProjectTool"],
    body:not(.edit-mode) #newToolInput {
      display: none !important;
    }
    body.edit-mode #studioHeaderControls {
      display: flex !important;
    }
    body:not(.edit-mode) header > div:first-child {
      justify-content: center !important;
      gap: 2.5rem !important;
    }
  </style>
  <style id="zheer-mobile-header">
    @media (max-width: 767px) {
      header {
        overflow-x: auto !important;
        overflow-y: hidden !important;
        -webkit-overflow-scrolling: touch !important;
        scrollbar-width: none !important;
      }
      header::-webkit-scrollbar { display: none; }
      header > div:first-child {
        display: flex !important;
        flex-wrap: nowrap !important;
        align-items: center !important;
        justify-content: flex-start !important;
        gap: 1.5rem !important;
        width: max-content !important;
        min-width: 100% !important;
        height: 4rem !important;
        padding-left: 1rem !important;
        padding-right: 1.25rem !important;
      }
      header a[href="#top"] {
        display: inline-flex !important;
        align-items: center !important;
        flex-shrink: 0 !important;
        white-space: nowrap !important;
      }
      header a[href="#top"] > div:first-child {
        display: flex !important;
        align-items: center !important;
        justify-content: center !important;
        flex-shrink: 0 !important;
      }
      header a[href="#top"] > div:last-child {
        display: block !important;
        white-space: nowrap !important;
      }
      header nav {
        display: flex !important;
        flex-wrap: nowrap !important;
        align-items: center !important;
        gap: 1.35rem !important;
        flex-shrink: 0 !important;
        white-space: nowrap !important;
      }
      header nav a {
        white-space: nowrap !important;
        flex-shrink: 0 !important;
      }
    }
  </style>
  <style id="zheer-card-glow-style">
    .zheer-glow-card {
      position: relative;
      content-visibility: auto;
      contain-intrinsic-size: auto 420px;
      transition: transform 0.28s cubic-bezier(0.22, 1, 0.36, 1),
                  box-shadow 0.3s ease,
                  border-color 0.3s ease;
    }
    .zheer-glow-card:hover {
      transform: translateY(-4px);
      border-color: rgba(101, 245, 23, 0.55) !important;
      box-shadow:
        0 0 0 1px rgba(101, 245, 23, 0.35),
        0 12px 32px -6px rgba(101, 245, 23, 0.22) !important;
    }
    .zheer-glow-card::before {
      content: "";
      position: absolute;
      inset: 0;
      border-radius: inherit;
      pointer-events: none;
      opacity: 0;
      transition: opacity 0.3s ease;
      background: radial-gradient(
        480px circle at var(--glow-x, 50%) var(--glow-y, 35%),
        rgba(101, 245, 23, 0.12),
        transparent 65%
      );
      z-index: 2;
    }
    .zheer-glow-card:hover::before {
      opacity: 1;
    }
    .zheer-mobile-perf .zheer-glow-card::before {
      display: none !important;
    }
  </style>
  <style id="modal-aspect-fix">
    #caseStudyModalContent .modal-media-frame {
      display: flex !important;
      align-items: center !important;
      justify-content: center !important;
      position: relative !important;
      width: 100% !important;
      height: auto !important;
      min-height: 220px !important;
      max-height: 78vh !important;
      overflow: hidden !important;
      background-color: #181A1B !important;
    }
    #caseStudyModalContent .modal-media-frame > img,
    #caseStudyModalContent .modal-media-frame > video {
      position: relative !important;
      inset: auto !important;
      width: 100% !important;
      height: auto !important;
      max-height: 78vh !important;
      object-fit: contain !important;
      display: block !important;
    }
  </style>
</head>
<body class="bg-slatebg text-crispwhite antialiased selection:bg-limeaccent selection:text-obsidian">
  <div id="bgImgWrap" style="position:fixed;inset:0;z-index:0;pointer-events:none;overflow:hidden;background:#232526;">
    <img fetchpriority="high" decoding="async" src="./wave-bg.jpg" alt="" style="width:100%;height:100%;object-fit:cover;opacity:0.55;" />
    <div style="position:absolute;inset:0;background:rgba(35,37,38,0.45);"></div>
  </div>

  <input type="file" id="globalImageInput" accept="image/*,video/*" class="hidden">
  <div id="toastContainer" class="fixed bottom-6 right-6 z-[100010] flex flex-col gap-2 pointer-events-none"></div>

  <header class="sticky top-0 z-40 bg-charcoal/95 border-b hairline shadow-card no-print">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 h-16 flex items-center justify-between gap-4">
      <a href="#top" class="flex items-center gap-3 group">
        <div class="w-9 h-9 rounded-lg border hairline-lime bg-obsidian flex items-center justify-center font-serif text-lg font-extrabold text-limeaccent group-hover:bg-limeaccent group-hover:text-obsidian transition-colors">
          Z
        </div>
        <div class="block">
          <span class="font-mono text-xs tracking-[0.2em] uppercase text-crispwhite font-semibold block">Zheer Samad</span>
          <span class="text-[10px] text-crispwhite/90 tracking-wider uppercase block">Portfolio &amp; Archive</span>
        </div>
      </a>

      <nav class="hidden md:flex items-center gap-7 text-xs font-mono uppercase tracking-widest text-lightsilver">
        <a href="#works" class="hover:text-limeaccent transition-colors">Selected Works</a>
        <a href="#capabilities" class="hover:text-limeaccent transition-colors">Skills &amp; Profile</a>
        <a href="#experience" class="hover:text-limeaccent transition-colors">Experience</a>
        <a href="#contact" class="hover:text-limeaccent transition-colors">Contact</a>
      </nav>

      <div id="studioHeaderControls" class="flex items-center gap-2 sm:gap-3" style="display:none">
        <button id="toggleEditModeBtn" onclick="toggleEditMode()" class="flex items-center gap-2 px-3.5 py-2 rounded-lg text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite transition-all">
          <span id="editModeDot" class="w-2 h-2 rounded-full bg-lightsilver"></span>
          <span id="editModeLabel">Studio Edit: Off</span>
        </button>

        <button onclick="savePortfolioToStorage(true)" title="Save changes to browser storage" class="p-2 rounded-lg border hairline bg-charcoalelevated hover:border-limeaccent text-lightsilver hover:text-limeaccent transition-colors" aria-label="Save Portfolio">
          <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M8 7H5a2 2 0 00-2 2v9a2 2 0 002 2h14a2 2 0 002-2V9a2 2 0 00-2-2h-3m-1 4l-3 3m0 0l-3-3m3 3V4"></path></svg>
        </button>

        <button onclick="exportPortfolioJSON()" title="Export backup JSON" class="hidden sm:flex p-2 rounded-lg border hairline bg-charcoalelevated hover:border-limeaccent text-lightsilver hover:text-limeaccent transition-colors" aria-label="Export JSON">
          <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-4l-4 4m0 0l-4-4m4 4V4"></path></svg>
        </button>
      </div>
    </div>

    <div id="editBanner" class="hidden bg-charcoalelevated border-t hairline-lime px-4 py-2 text-center">
      <div class="max-w-7xl mx-auto flex flex-wrap items-center justify-between gap-2 text-xs">
        <p class="text-lightsilver font-mono">
          <span class="font-semibold text-limeaccent">STUDIO MODE ACTIVE:</span> Click any text block to type directly, or click/drag-and-drop onto any media frame to upload your designs, 3D renders, or videos.
        </p>
        <div class="flex items-center gap-2">
          <button onclick="importPortfolioJSON()" class="inline-flex items-center gap-1.5 px-3 py-1.5 rounded-xl border hairline bg-charcoal hover:border-limeaccent text-crispwhite hover:text-limeaccent font-mono text-xs transition-all focus-visible:ring-2 focus-visible:ring-limeaccent">
            <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-8l-4-4m0 0L8 8m4-4v12"></path></svg>
            <span>Import Backup JSON</span>
          </button>
          <button onclick="openResetModal()" class="inline-flex items-center gap-1.5 px-3 py-1.5 rounded-xl border border-red-500/30 bg-red-500/10 hover:border-red-500/60 text-red-400 hover:text-red-300 font-mono text-xs transition-all focus-visible:ring-2 focus-visible:ring-red-400">
            <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 4v5h.582m15.356 2A8.001 8.001 0 004.582 9m0 0H9m11 11v-5h-.581m0 0a8.003 8.003 0 01-15.357-2m15.357 2H15"></path></svg>
            <span>Reset to Defaults</span>
          </button>
        </div>
      </div>
    </div>
  </header>

  <section id="top" class="relative py-10 sm:py-16 lg:py-20">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8">
      <div class="rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-10 lg:p-14">
        <div class="grid grid-cols-1 lg:grid-cols-12 gap-10 lg:gap-12 items-center">
          <div class="lg:col-span-7 space-y-6 scroll-reveal from-left">
            <div class="inline-flex items-center gap-2.5 px-3.5 py-1.5 rounded-full border hairline bg-charcoalelevated text-xs font-mono text-crispwhite font-medium">
              <span class="w-2 h-2 rounded-full bg-limeaccent"></span>
              <span data-editable="true" data-field="location" onblur="updateHeroField('location', this.innerText)">Erbil, Kurdistan Region, Iraq</span>
            </div>

            <div class="space-y-3">
              <h1 data-editable="true" data-field="name" onblur="updateHeroField('name', this.innerText)" class="font-serif text-5xl sm:text-6xl lg:text-7xl font-extrabold tracking-tight text-crispwhite leading-[1.02]">ZHEER SAMAD</h1>
              <p data-editable="true" data-field="title" onblur="updateHeroField('title', this.innerText)" class="font-mono text-xs sm:text-sm uppercase tracking-[0.22em] text-limeaccent font-semibold">Graphic Designer &amp; 3D Artist | AI Creative Technologist</p>
            </div>

            <p data-editable="true" data-field="heroBio" onblur="updateHeroField('heroBio', this.innerText)" class="text-lightsilver text-base sm:text-lg leading-relaxed max-w-2xl font-light">Graphic designer and 3D artist with a background in interior design. Holding a bachelor's degree from the College of Arts at Salahaddin University, my work combines architectural precision with creative visual storytelling across brand identities, commercial campaigns, 3D Visualization, and film set decoration.</p>

            <div class="pt-2 flex flex-wrap items-center gap-3">
              <a href="mailto:zhersamad111@gmail.com" class="inline-flex items-center gap-2.5 px-5 py-3 rounded-xl bg-limeaccent text-obsidian font-semibold text-sm hover:bg-limehover shadow-limeglow transition-all" target="_blank" rel="noopener noreferrer">
                <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M3 8l7.89 5.26a2 2 0 002.22 0L21 8M5 19h14a2 2 0 002-2V7a2 2 0 00-2-2H5a2 2 0 00-2 2v10a2 2 0 002 2z"></path></svg>
                <span>zhersamad111@gmail.com</span>
              </a>

              <button onclick="copyText('(+964) 750 214 4758', 'Phone number copied')" class="inline-flex items-center gap-2.5 px-4 py-3 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite text-sm transition-colors">
                <svg class="w-4 h-4 text-limeaccent" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M3 5a2 2 0 012-2h3.28a1 1 0 01.948.684l1.498 4.493a1 1 0 01-.502 1.21l-2.257 1.13a11.042 11.042 0 005.516 5.516l1.13-2.257a1 1 0 011.21-.502l4.493 1.498a1 1 0 01.684.949V19a2 2 0 01-2 2h-1C9.716 21 3 14.284 3 6V5z"></path></svg>
                <span>(+964) 750 214 4758</span>
              </button>

              <a href="https://www.linkedin.com/search/results/all/?keywords=Zheer%20Samad" target="_blank" rel="noopener noreferrer" class="inline-flex items-center gap-2 px-4 py-3 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite text-sm transition-colors">
                <svg class="w-4 h-4 text-limeaccent" fill="currentColor" viewBox="0 0 24 24"><path d="M19 3a2 2 0 0 1 2 2v14a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2h14m-.5 15.5v-5.3a3.26 3.26 0 0 0-3.26-3.26c-.85 0-1.84.52-2.28 1.3v-1.11h-2.79v8.37h2.79v-4.93c0-.77.62-1.4 1.39-1.4a1.4 1.4 0 0 1 1.4 1.4v4.93h2.75M6.88 8.56a1.68 1.68 0 0 0 1.68-1.68c0-.93-.75-1.69-1.68-1.69a1.69 1.69 0 0 0-1.69 1.69c0 .93.76 1.68 1.69 1.68m1.39 9.94v-8.37H5.5v8.37h2.77z"></path></svg>
                <span>LinkedIn: Zheer Samad</span>
              </a>

              <a href="https://www.cobir.net/zhersamad111?view=f0fd1c32dedf676a46b9ed96" target="_blank" rel="noopener noreferrer" class="inline-flex items-center gap-2 px-4 py-3 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite text-sm transition-colors">
                <svg class="w-4 h-4 text-limeaccent" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M13.828 10.172a4 4 0 00-5.656 0l-4 4a4 4 0 105.656 5.656l1.102-1.101m-.758-4.899a4 4 0 005.656 0l4-4a4 4 0 00-5.656-5.656l-1.1 1.1"></path></svg>
                <span>Cobir</span>
              </a>
              <a href="https://wa.me/9647502144758" target="_blank" rel="noopener noreferrer" class="inline-flex items-center gap-2 px-4 py-3 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite text-sm transition-colors">
                <svg class="w-4 h-4 text-limeaccent" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M8 12h.01M12 12h.01M16 12h.01M21 12c0 4.418-4.03 8-9 8a9.863 9.863 0 01-4.255-.949L3 20l1.395-3.72C3.512 15.042 3 13.574 3 12c0-4.418 4.03-8 9-8s9 3.582 9 8z"></path></svg>
                <span>WhatsApp</span>
              </a>
            </div>
          </div>

          <div class="lg:col-span-5 scroll-reveal from-right">
            <div class="rounded-2xl border hairline bg-charcoalelevated p-3.5 shadow-card">
              <div id="heroImageContainer"
                   ondragover="handleSlotDragOver(event)"
                   ondragleave="handleSlotDragLeave(event)"
                   ondrop="handleSlotDrop(event, 'hero', null)"
                   class="relative aspect-[4/5] w-full rounded-xl overflow-hidden bg-obsidian border hairline group transition-colors">
              </div>
              <div class="mt-3 px-1 flex items-center justify-between gap-2 text-xs font-mono text-lightsilver">
                <span data-editable="true" data-field="heroCaption" onblur="updateHeroField('heroCaption', this.innerText)" class="truncate">This is me. Scroll down to get to know me better.</span>
                <button onclick="openImageSlotModal('hero', null)" class="inline-flex items-center gap-1.5 px-3 py-1.5 rounded-xl border hairline-lime bg-charcoal hover:bg-limeaccent/15 text-limeaccent text-xs font-mono font-medium transition-all shrink-0 focus-visible:ring-2 focus-visible:ring-limeaccent">
                  <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-8l-4-4m0 0L8 8m4-4v12"></path></svg>
                  <span>Upload / Replace Visual</span>
                </button>
              </div>
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>

  <section id="works" class="relative py-12 sm:py-16">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 space-y-8">
      <div class="rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-8 lg:p-10 flex flex-col items-start gap-6 scroll-reveal">
        <div class="space-y-2">
          <span class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold block">01 / Selected Works</span>
          <h2 class="font-serif text-3xl sm:text-5xl font-bold text-crispwhite tracking-tight sm:whitespace-nowrap">Portfolio &amp; Case Studies</h2>
        </div>

        <div class="flex flex-wrap items-center gap-2">
          <button onclick="setFilter('All')" data-filter="All" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border border-limeaccent bg-limeaccent text-obsidian font-semibold transition-all">All</button>
          <button onclick="setFilter('Automotive & Campaigns')" data-filter="Automotive & Campaigns" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">Automotive &amp; Campaigns</button>
          <button onclick="setFilter('Futuristic Posters')" data-filter="Futuristic Posters" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">Futuristic Posters</button>
          <button onclick="setFilter('Logo & Brand')" data-filter="Logo & Brand" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">Logo &amp; Brand</button>
          <button onclick="setFilter('Social Media Campaigns')" data-filter="Social Media Campaigns" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">Social Media Campaigns</button>
          <button onclick="setFilter('3D Arts & Product Design')" data-filter="3D Arts & Product Design" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">3D Arts &amp; Product Design</button>
          <button onclick="setFilter('3D Product & Arts Videos')" data-filter="3D Product & Arts Videos" class="filter-btn px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite transition-all">3D Product &amp; Arts Videos</button>
          <button onclick="addNewProject()" class="inline-flex items-center gap-1.5 px-3.5 py-2 rounded-xl text-xs font-mono uppercase tracking-wider border hairline-lime bg-charcoal text-limeaccent hover:bg-limeaccent hover:text-obsidian font-semibold transition-all focus-visible:ring-2 focus-visible:ring-limeaccent">
            <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 4v16m8-8H4"></path></svg>
            <span>Add New Project</span>
          </button>
        </div>
      </div>

      <div id="projectsGrid" class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-7"></div>
    </div>
  </section>

  <section id="capabilities" class="relative py-12 sm:py-16">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8">
      <div class="grid grid-cols-1 lg:grid-cols-12 gap-7">
        <div class="lg:col-span-6 rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-10 space-y-6 scroll-reveal from-left">
          <div>
            <span class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold block">02 / Profile &amp; Education</span>
            <h2 class="font-serif text-3xl font-bold text-crispwhite mt-2">Design Philosophy</h2>
          </div>

          <p data-editable="true" data-field="profileStatement" onblur="updateHeroField('profileStatement', this.innerText)" class="text-lightsilver text-sm sm:text-base leading-relaxed font-light">
            I'm Zheer Samad, a graphic designer and 3D artist with a background in interior design. I hold a bachelor's degree from the College of Arts at Salahaddin University. My work combines creativity and precision, with a focus on developing visually striking and meaningful designs. I am eager to explore new ideas, adapt quickly to challenges, and continuously push my creative boundaries.
          </p>

          <div class="pt-4 border-t hairline space-y-2">
            <span class="font-mono text-[11px] uppercase tracking-wider text-limeaccent font-semibold block">Academic Background</span>
            <h3 data-editable="true" data-field="eduDegree" onblur="updateHeroField('eduDegree', this.innerText)" class="font-serif text-xl font-bold text-crispwhite">Bachelor of Fine Arts in Design Department</h3>
            <p data-editable="true" data-field="eduSchool" onblur="updateHeroField('eduSchool', this.innerText)" class="text-sm text-lightsilver">College of Arts at Salahaddin University • Fine Arts Institute</p>
          </div>
        </div>

        <div class="lg:col-span-6 rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-10 space-y-6 scroll-reveal from-right">
          <div>
            <span class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold block">03 / Capabilities</span>
            <h2 class="font-serif text-3xl font-bold text-crispwhite mt-2">Software &amp; Core Disciplines</h2>
          </div>

          <div class="grid grid-cols-2 sm:grid-cols-3 gap-3">
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">Ps / Ai / Id</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">Adobe Creative Suite</span>
            </div>
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">3D &amp; Render</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">Blender &amp; 3ds Max</span>
            </div>
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">Architectural</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">AutoCAD Drafting</span>
            </div>
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">Identity</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">Brand Systems</span>
            </div>
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">Cinema &amp; TV</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">Film Set Decoration</span>
            </div>
            <div class="p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">Campaigns</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">Print &amp; Social Media</span>
            </div>
            <div class="col-span-2 sm:col-span-3 p-3.5 rounded-xl bg-charcoalelevated border hairline">
              <span class="font-mono text-xs text-limeaccent font-bold block">AI</span>
              <span class="text-sm text-crispwhite font-medium mt-1 block">AI Creative Workflows</span>
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>

  <section id="experience" class="relative py-12 sm:py-16">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 space-y-6">
      <div class="rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-8 scroll-reveal">
        <span class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold block">04 / Career History</span>
        <h2 class="font-serif text-3xl sm:text-5xl font-bold text-crispwhite tracking-tight mt-2">Professional Experience</h2>
      </div>
      <div id="experienceList" class="space-y-6"></div>
    </div>
  </section>

  <footer id="contact" class="py-12 sm:py-16">
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8">
      <div class="rounded-3xl bg-charcoal border hairline shadow-card p-6 sm:p-10 lg:p-12 scroll-reveal from-scale">
        <div class="grid grid-cols-1 lg:grid-cols-12 gap-8 items-center">
          <div class="lg:col-span-6 space-y-3">
            <span class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold block">05 / Connect</span>
            <h2 class="font-serif text-3xl sm:text-4xl font-bold text-crispwhite">Let's Work Together.</h2>
            <p class="text-sm text-lightsilver">Direct inquiries, brand direction, and freelance film or 3D visualization commissions.</p>
          </div>

          <div class="lg:col-span-6 space-y-3">
            <div class="grid grid-cols-1 sm:grid-cols-3 gap-3">
              <div class="sm:col-span-2 p-4 rounded-xl bg-charcoalelevated border hairline">
                <span class="block font-mono text-[10px] uppercase tracking-wider text-lightsilver">Location</span>
                <span class="text-xs sm:text-sm text-crispwhite mt-0.5 block whitespace-nowrap">Erbil, Kurdistan Region, Iraq</span>
              </div>
              <a href="https://www.linkedin.com/search/results/all/?keywords=Zheer%20Samad" target="_blank" rel="noopener noreferrer" class="p-4 rounded-xl bg-charcoalelevated border hairline hover:border-limeaccent transition-colors block">
                <span class="block font-mono text-[10px] uppercase tracking-wider text-lightsilver">LinkedIn</span>
                <span class="text-xs sm:text-sm text-limeaccent font-medium mt-0.5 flex items-center gap-1">
                  <span>Zheer Samad</span>
                  <svg class="w-3.5 h-3.5 shrink-0" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M10 6H6a2 2 0 00-2 2v10a2 2 0 002 2h10a2 2 0 002-2v-4M14 4h6m0 0v6m0-6L10 14"></path></svg>
                </span>
              </a>
              <a href="https://www.cobir.net/zhersamad111?view=f0fd1c32dedf676a46b9ed96" target="_blank" rel="noopener noreferrer" class="p-4 rounded-xl bg-charcoalelevated border hairline hover:border-limeaccent transition-colors block">
                <span class="block font-mono text-[10px] uppercase tracking-wider text-lightsilver">Portfolio</span>
                <span class="text-xs sm:text-sm text-limeaccent font-medium mt-0.5 flex items-center gap-1">
                  <span>Cobir</span>
                  <svg class="w-3.5 h-3.5 shrink-0" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M10 6H6a2 2 0 00-2 2v10a2 2 0 002 2h10a2 2 0 002-2v-4M14 4h6m0 0v6m0-6L10 14"></path></svg>
                </span>
              </a>
              <a href="tel:+9647502144758" class="p-4 rounded-xl bg-charcoalelevated border hairline hover:border-limeaccent transition-colors block">
                <span class="block font-mono text-[10px] uppercase tracking-wider text-lightsilver">Phone</span>
                <span class="text-xs sm:text-sm text-limeaccent font-medium mt-0.5 block whitespace-nowrap">(+964) 750 214 4758</span>
              </a>
              <a href="https://wa.me/9647502144758" target="_blank" rel="noopener noreferrer" class="p-4 rounded-xl bg-charcoalelevated border hairline hover:border-limeaccent transition-colors block">
                <span class="block font-mono text-[10px] uppercase tracking-wider text-lightsilver">WhatsApp</span>
                <span class="text-xs sm:text-sm text-limeaccent font-medium mt-0.5 flex items-center gap-1.5">
                  <svg class="w-3.5 h-3.5 shrink-0" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M8 12h.01M12 12h.01M16 12h.01M21 12c0 4.418-4.03 8-9 8a9.863 9.863 0 01-4.255-.949L3 20l1.395-3.72C3.512 15.042 3 13.574 3 12c0-4.418 4.03-8 9-8s9 3.582 9 8z"></path></svg>
                  <span>WhatsApp</span>
                </span>
              </a>
            </div>
          </div>
        </div>
      </div>

      <div class="mt-6 rounded-xl bg-charcoal/90 border hairline px-6 py-4 flex flex-col sm:flex-row items-center justify-between gap-4 text-xs font-mono text-lightsilver">
        <span>© 2026 <strong class="text-crispwhite">ZHEER SAMAD</strong> • GRAPHIC DESIGNER &amp; 3D ARTIST | AI CREATIVE TECHNOLOGIST</span>
        <span class="text-limeaccent">CURRICULUM VITAE &amp; INTERACTIVE PORTFOLIO</span>
      </div>
    </div>
  </footer>

  <!-- Case Study Modal -->
  <div id="caseStudyModal" class="fixed inset-0 z-50 bg-obsidian/95 overflow-y-auto hidden">
    <div class="max-w-6xl mx-auto px-4 sm:px-6 lg:px-8 py-8 sm:py-12">
      <div class="flex items-center justify-between pb-6 border-b hairline sticky top-0 bg-charcoal/95 z-10 px-4 py-3 rounded-xl">
        <div class="flex items-center gap-3">
          <span id="modalCategoryBadge" class="px-3 py-1 rounded-full bg-limeaccent text-obsidian font-mono text-xs font-semibold">Branding &amp; Print</span>
          <span id="modalYearBadge" class="font-mono text-xs text-lightsilver">Client Name • 2026</span>
        </div>
        <div class="flex items-center gap-3">
          <button id="deleteProjectBtn" onclick="deleteCurrentProject()" class="inline-flex items-center gap-1.5 px-3.5 py-2 rounded-xl border border-red-500/40 bg-red-500/10 hover:bg-red-500/20 text-red-400 text-xs font-mono transition-all">
            <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M19 7l-.867 12.142A2 2 0 0116.138 21H7.862a2 2 0 01-1.995-1.858L5 7m5 4v6m4-6v6m1-10V4a1 1 0 00-1-1h-4a1 1 0 00-1 1v3M4 7h16"/></svg>
            <span>Delete Project</span>
          </button>
          <button onclick="closeCaseStudyModal()" class="inline-flex items-center gap-2 px-4 py-2 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-crispwhite text-xs font-mono uppercase tracking-wider">
            <span>Close</span>
            <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M6 18L18 6M6 6l12 12"></path></svg>
          </button>
        </div>
      </div>
      <div id="caseStudyModalContent" class="mt-8 space-y-10"></div>
    </div>
  </div>

  <!-- Media Slot Manager Modal -->
  <div id="imageSlotModal" class="fixed inset-0 z-50 hidden bg-obsidian/85 flex items-center justify-center p-4">
    <div class="w-full max-w-md rounded-2xl border hairline bg-charcoal p-6 shadow-card space-y-5">
      <div class="flex items-center justify-between">
        <div>
          <span class="font-mono text-[10px] uppercase tracking-widest text-limeaccent font-semibold block">Media Slot Manager</span>
          <h3 id="imageSlotModalTitle" class="font-serif text-2xl text-crispwhite font-bold">Upload Project Artwork</h3>
        </div>
        <button onclick="closeImageSlotModal()" class="p-1.5 rounded-lg text-lightsilver hover:text-crispwhite">
          <svg class="w-5 h-5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M6 18L18 6M6 6l12 12"></path></svg>
        </button>
      </div>

      <div onclick="triggerFilePicker()" class="cursor-pointer rounded-xl border-2 border-dashed hairline-lime bg-charcoalelevated hover:bg-limeaccent/10 p-6 text-center transition-all">
        <div class="w-11 h-11 rounded-full bg-limeaccent/15 text-limeaccent flex items-center justify-center mx-auto mb-3">
          <svg class="w-6 h-6" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-8l-4-4m0 0L8 8m4-4v12"></path></svg>
        </div>
        <p class="text-sm font-semibold text-crispwhite">Choose Image or Video from Device</p>
        <p class="text-xs text-lightsilver mt-1">JPG, PNG, WEBP, GIF, MP4, WEBM, MOV • Stored in IndexedDB</p>
      </div>

      <div class="space-y-2">
        <label class="block font-mono text-[11px] uppercase tracking-wider text-lightsilver">Or Paste External Media URL</label>
        <div class="flex gap-2">
          <input type="url" id="imageUrlInput" placeholder="https://... or ./all works/..." class="flex-1 px-3.5 py-2.5 rounded-xl bg-charcoalelevated border hairline text-sm text-crispwhite focus:outline-none focus:border-limeaccent">
          <button onclick="applyImageUrl()" class="px-4 py-2.5 rounded-xl bg-limeaccent text-obsidian font-semibold text-xs uppercase font-mono hover:bg-limehover transition-all">
            Apply URL
          </button>
        </div>
      </div>

      <div class="space-y-2">
        <label class="block font-mono text-[11px] uppercase tracking-wider text-lightsilver">Slot Label / Caption</label>
        <input type="text" id="imageCaptionInput" placeholder="e.g., Main Brand Identity System" class="w-full px-3.5 py-2.5 rounded-xl bg-charcoalelevated border hairline text-sm text-crispwhite focus:outline-none focus:border-limeaccent">
      </div>

      <div class="pt-2 flex items-center justify-between border-t hairline">
        <button onclick="clearCurrentImageSlot()" class="px-3 py-1.5 rounded-xl border border-red-500/30 bg-red-500/10 hover:bg-red-500/20 text-xs font-mono text-red-400 transition-all">Remove Media</button>
        <button onclick="saveCaptionOnly()" class="px-4 py-2 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-xs font-mono text-crispwhite transition-all">Save Caption</button>
      </div>
    </div>
  </div>

  <!-- Reset Confirm Modal -->
  <div id="resetConfirmModal" class="fixed inset-0 z-50 hidden bg-obsidian/85 flex items-center justify-center p-4">
    <div class="w-full max-w-sm rounded-2xl border hairline bg-charcoal p-6 shadow-card space-y-4">
      <h3 class="font-serif text-2xl text-crispwhite font-bold">Reset Portfolio Data?</h3>
      <p class="text-sm text-lightsilver">This will restore Zheer Samad's original CV entries and clear any uploaded media stored in your browser.</p>
      <div class="flex justify-end gap-3 pt-2">
        <button onclick="closeResetModal()" class="px-4 py-2 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-xs font-mono text-crispwhite transition-all">Cancel</button>
        <button onclick="confirmResetPortfolio()" class="px-4 py-2 rounded-xl bg-red-500 hover:bg-red-600 text-white text-xs font-mono font-medium transition-all">Confirm Reset</button>
      </div>
    </div>
  </div>

  <!-- Lightbox Modal -->
  <div id="lightboxModal" onclick="closeLightbox()" class="fixed inset-0 z-50 bg-obsidian/95 hidden flex flex-col items-center justify-center p-4 sm:p-8 cursor-zoom-out select-none">
    <div class="absolute top-5 right-5 z-20 flex items-center gap-3" onclick="event.stopPropagation()">
      <a id="lightboxFullLink" href="#" target="_blank" rel="noopener noreferrer" class="px-3.5 py-1.5 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-xs font-mono text-crispwhite flex items-center gap-1.5">
        <span>Open Raw Media</span>
        <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M10 6H6a2 2 0 00-2 2v10a2 2 0 002 2h10a2 2 0 002-2v-4M14 4h6m0 0v6m0-6L10 14"/></svg>
      </a>
      <button onclick="closeLightbox()" class="p-2 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-lightsilver hover:text-crispwhite">
        <svg class="w-5 h-5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M6 18L18 6M6 6l12 12"/></svg>
      </button>
    </div>
    <div class="relative max-w-7xl max-h-[88vh] flex flex-col items-center justify-center" onclick="event.stopPropagation()">
      <img decoding="async" id="lightboxImg" src="data:image/svg+xml,%3Csvg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 1 1'%3E%3C/svg%3E" alt="Full Artwork Preview" class="max-w-full max-h-[82vh] w-auto h-auto object-contain rounded-xl shadow-card" />
      <video webkit-playsinline preload="metadata" id="lightboxVideo" controls muted loop autoplay playsinline class="hidden max-w-full max-h-[82vh] rounded-xl shadow-card bg-obsidian"></video>
      <p id="lightboxCaption" class="mt-3 text-center font-mono text-xs text-lightsilver tracking-wider uppercase"></p>
    </div>
  </div>

  <!-- Brand Guide URL Modal -->
  <div id="brandUrlModal" onclick="closeBrandUrlModal()" class="hidden fixed inset-0 z-[100006] bg-obsidian/85 flex items-center justify-center p-4">
    <div class="w-full max-w-md rounded-2xl border hairline-lime bg-charcoal p-6 shadow-card space-y-4" onclick="event.stopPropagation()">
      <div class="flex items-center justify-between">
        <div>
          <span class="font-mono text-[10px] uppercase tracking-widest text-limeaccent font-semibold block">Brand Identity Media</span>
          <h3 class="font-serif text-2xl text-crispwhite font-bold mt-0.5">Paste Brand Guide URL</h3>
        </div>
        <button type="button" onclick="closeBrandUrlModal()" class="p-1.5 rounded-lg text-lightsilver hover:text-crispwhite">
          <svg class="w-5 h-5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M6 18L18 6M6 6l12 12"></path></svg>
        </button>
      </div>
      <div class="space-y-2">
        <label for="brandGuideUrlInput" class="block font-mono text-[11px] uppercase tracking-wider text-lightsilver">Direct PDF or Image URL</label>
        <input type="url" id="brandGuideUrlInput" placeholder="./brand-guide.pdf or https://..." class="w-full px-3.5 py-2.5 rounded-xl bg-charcoalelevated border hairline text-sm text-crispwhite focus:outline-none focus:border-limeaccent" />
      </div>
      <div class="pt-1 flex justify-end gap-2.5">
        <button type="button" onclick="closeBrandUrlModal()" class="px-4 py-2 rounded-xl border hairline bg-charcoalelevated text-xs font-mono text-crispwhite hover:border-limeaccent">Cancel</button>
        <button type="button" onclick="submitBrandMediaUrl()" class="px-5 py-2 rounded-xl bg-limeaccent text-obsidian font-mono text-xs font-semibold uppercase hover:bg-limehover">Apply URL</button>
      </div>
    </div>
  </div>

  <script>
    (function () {
      'use strict';

      const STORAGE_KEY = 'zheer_samad_portfolio_slate_lime_v10';
      const LEGACY_KEYS = [
        'zheer_samad_portfolio_slate_lime_v9',
        'zheer_samad_portfolio_slate_lime_v8',
        'zheer_samad_portfolio_slate_lime_v7',
        'zheer_samad_portfolio_slate_lime_v6',
        'zheer_samad_portfolio_slate_lime_v5',
        'zheer_samad_portfolio_slate_lime_v4',
        'zheer_samad_portfolio_slate_lime_v3',
        'zheer_samad_portfolio_slate_lime_v2',
        'zheer_samad_portfolio_slate_lime_v1'
      ];
      const EXTRA_TEXT_KEY = 'zheer_samad_universal_texts_v3';

      const IDB_NAME = 'ZheerPortfolioDB';
      const IDB_VERSION = 1;
      const IDB_STATE_STORE = 'stateStore';
      const IDB_STATE_KEY = 'portfolioStateFull';

      const MEDIA_LIMITS = {
        MAX_IMAGE_BYTES: 15 * 1024 * 1024,
        MAX_VIDEO_BYTES: 60 * 1024 * 1024,
        MAX_PDF_BYTES: 35 * 1024 * 1024,
        LOCALSTORAGE_MAX_CHARS: 2200000
      };

      const ALLOWED_IMAGE_MIMES = new Set(['image/jpeg', 'image/png', 'image/webp', 'image/gif', 'image/svg+xml', 'image/avif']);
      const ALLOWED_VIDEO_MIMES = new Set(['video/mp4', 'video/webm', 'video/quicktime', 'video/ogg']);
      const ALLOWED_PDF_MIMES = new Set(['application/pdf']);

      const DEFAULT_STATE = {
        _meta: {
          updatedAt: 0,
          schemaVersion: 10
        },
        hero: {
          name: 'ZHEER SAMAD',
          title: 'Graphic Designer & 3D Artist | AI Creative Technologist',
          location: 'Erbil, Kurdistan Region, Iraq',
          heroBio: 'Graphic designer and 3D artist with a background in interior design. Holding a bachelor\'s degree from the College of Arts at Salahaddin University, my work combines architectural precision with creative visual storytelling across brand identities, commercial campaigns, 3D visualization, and film set decoration.',
          heroImage: 'cover-photo.jpg',
          heroCaption: 'This is me. Scroll down to get to know me better.',
          profileStatement: "I'm Zheer Samad, a graphic designer and 3D artist with a background in interior design. I hold a bachelor's degree from the College of Arts at Salahaddin University. My work combines creativity and precision, with a focus on developing visually striking and meaningful designs. I am eager to explore new ideas, adapt quickly to challenges, and continuously push my creative boundaries.",
          eduDegree: 'Bachelor of Fine Arts in Design Department',
          eduSchool: 'College of Arts at Salahaddin University • Fine Arts Institute'
        },
        projects: [
          {
            id: 'win-automotive',
            title: 'Automotive & Campaigns',
            category: 'Automotive & Campaigns',
            role: 'Graphic Designer & Campaign Art Director',
            clientYear: 'Rawa Auto Auction • 2024–2026',
            challenge: 'Drive high-energy engagement and brand recognition in a fast-paced automotive auction market while maintaining strict visual consistency across simultaneous marketing campaigns.',
            solution: 'Directed visual campaigns tailored to automotive market trends. Created dynamic social media content series, auction event promotional print collateral, and cohesive identity assets in close alignment with marketing objectives.',
            tools: ['Adobe Photoshop', 'Adobe Illustrator', 'Automotive Art Direction', 'Social Media Design', 'Advertising Campaigns', 'Print & Spec Collateral'],
            slots: [
              { label: 'Cover / Audi R8 V10 Performance Spec Sheet', image: 'all works/car cumpagne/AUDI R8.jpg', aspect: 'aspect-[16/10]', fit: 'cover' },
              { label: 'McLaren P1 — Design The Future Editorial Spread', image: 'all works/car cumpagne/Artboard 1.jpg', aspect: 'aspect-[16/10]', fit: 'cover' },
              { label: 'BMW M5 — Automotive Campaign Poster', image: 'all works/car cumpagne/bmw.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Ford F-150 Raptor — Adventure Campaign Poster', image: 'all works/car cumpagne/FORD F-150.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'McLaren P1 — Supercar Campaign Poster', image: 'all works/car cumpagne/mclaren p1.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Jeep Wrangler Unlimited — Off-Road Poster', image: 'all works/car cumpagne/download (29)_2025-09-17_10_47_07.722645.jpg.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Porsche 911 GT2 RS — Performance Poster', image: 'all works/car cumpagne/joshua-koblin-tgfWXmlhNZc-unsplash.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Porsche 911 RSR GT — Endurance Racing Poster', image: 'all works/car cumpagne/porsche 911 RSR.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Porsche 911 Carrera RS 1973 — Classic Poster', image: 'all works/car cumpagne/Porsche 911 RS  Classic.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Porsche — Conceptual Editorial Poster', image: 'all works/car cumpagne/PORSCHE.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Bentley Flying Spur — Luxury Campaign Poster', image: 'all works/car cumpagne/Artboard 1..jpg', aspect: 'aspect-[2/3]', fit: 'contain' },
              { label: 'Mercedes-Maybach S-Class — Luxury Campaign Poster', image: 'all works/car cumpagne/Artboard 2.jpg', aspect: 'aspect-[2/3]', fit: 'contain' },
              { label: 'Rolls-Royce Wraith — Luxury Campaign Poster', image: 'all works/car cumpagne/Artboard 3.jpg', aspect: 'aspect-[2/3]', fit: 'contain' },
              { label: 'Bugatti Tourbillon — Luxury Campaign Poster', image: 'all works/car cumpagne/Artboard 4.jpg', aspect: 'aspect-[2/3]', fit: 'contain' }
            ]
          },
          {
            id: 'win-futuristic-posters',
            title: 'Futuristic Posters',
            category: 'Futuristic Posters',
            role: 'Graphic Designer & Concept Artist',
            clientYear: 'Futuristic Poster Series • 2024–2026',
            challenge: 'Exploring experimental typography, cyberpunk aesthetics, and mythological-futuristic character concepts through bold graphic poster design.',
            solution: 'Combined AI-assisted concept generation, digital illustration, 3D elements, and advanced Photoshop compositing with striking typographic layouts.',
            tools: ['Photoshop', 'Illustrator', 'AI Art Direction', 'Typography', 'Concept Design', 'Poster Design'],
            slots: [
              { label: 'Hera – Futuristic Myth Concept (Main Visual)', image: 'all works/futuristic/hera.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Medusa – Cybernetic Mythology Poster', image: 'all works/futuristic/medusa.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Alien / Elyan Concept Poster', image: 'all works/futuristic/elyan 1.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Futuristic Footwear / Shoos 01 Concept', image: 'all works/futuristic/shoos 1.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Cyber Hands Surrealism Poster', image: 'all works/futuristic/hands all.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Zeus Robotic Divinity Poster', image: 'all works/futuristic/zuse robot.jpg', aspect: 'aspect-[4/5]' },
              { label: 'Orange Cyberpunk Accessory / Bag Design', image: 'all works/futuristic/bag ORENG.jpg', aspect: 'aspect-[4/5]' }
            ]
          },
          {
            id: 'win-logo-brand',
            title: 'Logo & Brand',
            category: 'Logo & Brand',
            role: 'Brand Identity & Logo Designer',
            clientYear: 'Playtrix & Penta • 2026',
            challenge: 'Comprehensive brand guidelines and logo books built around geometric precision, clear brand architecture, and cohesive light/dark visual systems.',
            solution: 'Developed full brand identity systems including primary lockups, custom wordmarks, symbol meaning frameworks, typography, color palettes, and real-world applications.',
            tools: ['Brand Guidelines', 'Logo Design', 'Visual Identity', 'Adobe Illustrator'],
            brandMedia: {
              url: 'all works/logos and brand/playtrix/test brand 1.pdf',
              name: 'test brand 1.pdf',
              type: 'pdf'
            },
            brandBooks: [
              {
                id: 'playtrix',
                title: 'Playtrix — Brand Guidelines',
                role: 'Brand Identity & Logo Designer',
                clientYear: 'Playtrix • 2026',
                description: 'Complete brand identity guidelines for Playtrix covering logo construction, clear space, color palette, typography, and brand applications.',
                tools: ['Brand Guidelines', 'Logo Design', 'Visual Identity'],
                coverImage: 'all works/logos and brand/playtrix/test-brand-1-cover.jpg',
                media: {
                  url: 'all works/logos and brand/playtrix/test brand 1.pdf',
                  name: 'test brand 1.pdf',
                  type: 'pdf'
                }
              },
              {
                id: 'penta',
                title: 'Penta — Logo Book',
                role: 'Brand Identity & Logo Designer',
                clientYear: 'Penta • 2026',
                description: 'Logo book and brand identity system for Penta, built around a 360° Business Transformation mark where four dots—Research, Strategy, Branding, and Marketing—connect into one circle of Growth.',
                tools: ['Logo Design', 'Brand Guidelines', 'Adobe Illustrator', 'Visual Identity'],
                coverImage: 'all works/logos and brand/penta/penta-logo-book-cover.jpg',
                media: {
                  url: 'all works/logos and brand/penta/penta logo book.pdf',
                  name: 'penta logo book.pdf',
                  type: 'pdf'
                }
              }
            ],
            slots: [
              { label: 'Playtrix — Brand Guidelines', image: 'all works/logos and brand/playtrix/test-brand-1-cover.jpg', aspect: 'aspect-[16/10]', fit: 'cover' },
              { label: 'Penta — Logo Book Cover', image: 'all works/logos and brand/penta/penta-logo-book-cover.jpg', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: 'Identity Frame 03', image: '', aspect: 'aspect-[4/3]' },
              { label: 'Identity Frame 04', image: '', aspect: 'aspect-[4/3]' }
            ]
          },
          {
            id: 'win-social-media',
            title: 'Social Media Campaigns',
            category: 'Social Media Campaigns',
            role: 'Senior Graphic Designer & Art Director',
            clientYear: 'Nightlife & Event Campaigns • 2024–2026',
            challenge: 'Designing high-energy, scroll-stopping social media promotional campaigns and event posters tailored for nightlife venues and seasonal celebrations with striking typography and visual rhythm.',
            solution: 'Engineered cohesive digital marketing assets in Adobe Photoshop and Illustrator, applying vibrant neon grading, dynamic photo manipulation, and commercial typography optimized for Instagram and digital channels.',
            tools: ['Adobe Photoshop', 'Adobe Illustrator', 'Social Media Design', 'Art Direction', 'Typography', 'Digital Campaigns', 'Event Marketing', 'Poster Design'],
            slots: [
              { label: 'Heaven Club Event – Main Campaign Poster (Cover)', image: 'all works/partis/heaven post 2.jpg', aspect: 'aspect-[4/5]', fit: 'cover' },
              { label: 'Heaven Club – Special Edition Night Post', image: 'all works/partis/heaven post 3.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Heaven – Brand Story & Teaser Visual', image: 'all works/partis/heaven.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'New Year Celebration Campaign Poster', image: 'all works/partis/new year.jpg', aspect: 'aspect-[3/4]', fit: 'contain' },
              { label: 'Electronic Event Night – Promo Post 03', image: 'all works/partis/post 3.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Atmospheric Nightlife Flyer – Post 11', image: 'all works/partis/post 11.jpg', aspect: 'aspect-[4/5]', fit: 'contain' },
              { label: 'Party Event Graphic – Poster 02', image: 'all works/partis/poster 2.jpg', aspect: 'aspect-[4/5]', fit: 'contain' }
            ]
          },
          {
            id: 'win-3d-product-design',
            title: '3D Arts & Product Design',
            category: '3D Arts & Product Design',
            role: '3D Artist & Visualization Designer',
            clientYear: '3D Portfolio Archive • 2024–2026',
            challenge: 'Creating photorealistic product visualizations, stylized character compositions, and atmospheric CGI promotional art with meticulous attention to lighting and materiality.',
            solution: 'Modeled, textured, and lit across Blender and 3ds Max, rendered with high sample depth, and finalized with color grading and composition in Adobe Photoshop.',
            tools: ['Blender', '3ds Max', 'Photoshop', '3D Modeling', 'Lighting & Rendering', 'CGI Art'],
            slots: [
              { label: 'Cinematic 3D Visualization – Main Visual', image: 'all works/3d/0600.png', aspect: 'aspect-[16/10]' },
              { label: '3D Character & Environment Render', image: 'all works/3d/sheper render .png', aspect: 'aspect-[16/9]' },
              { label: 'Luxury Perfume 3D Product Design', image: 'all works/3d/glass perfum  graphic.png', aspect: 'aspect-[4/5]' },
              { label: 'CGI Concept Poster – Blue Edition', image: 'all works/3d/BLUE POST.png', aspect: 'aspect-[4/5]' },
              { label: 'Cosmetics & Fragrance Product Render', image: 'all works/3d/BLUE PERFUME 3.png', aspect: 'aspect-square' },
              { label: 'Architectural Gate CGI Visualization', image: 'all works/3d/GATE post.jpg', aspect: 'aspect-[4/5]' },
              { label: 'CGI Concept Poster – Pink Edition', image: 'all works/3d/PINK POST.png', aspect: 'aspect-[4/5]' },
              { label: 'CGI Concept Poster – Crimson Edition', image: 'all works/3d/reed post.png', aspect: 'aspect-[4/5]' },
              { label: 'CGI Concept Poster – Yellow Edition', image: 'all works/3d/yellow POST.png', aspect: 'aspect-[4/5]' },
              { label: '3D Character Sculpt & Lighting 01', image: 'all works/3d/0325.png', aspect: 'aspect-[4/5]' },
              { label: '3D Character Sculpt & Lighting 02', image: 'all works/3d/0398.png', aspect: 'aspect-[9/16]' },
              { label: '3D Character Sculpt & Lighting 03', image: 'all works/3d/0443.png', aspect: 'aspect-[9/16]' },
              { label: '3D Character Sculpt & Lighting 04', image: 'all works/3d/0668.png', aspect: 'aspect-[9/16]' },
              { label: 'Abstract 3D Form & Material Study', image: 'all works/3d/3.png', aspect: 'aspect-[4/5]' },
              { label: 'Stylized Studio Render', image: 'all works/3d/render .png', aspect: 'aspect-[4/5]' }
            ]
          },
          {
            id: 'win-3d-videos',
            title: '3D Product & Arts Videos',
            category: '3D Product & Arts Videos',
            role: '3D Motion & CGI Artist',
            clientYear: '3D Motion Archive • 2024–2026',
            challenge: 'Showcasing dynamic product animations, realistic material shaders, and atmospheric motion sequences.',
            solution: 'Rendered and composited procedural 3D motion studies in Blender and 3ds Max.',
            tools: ['Blender', '3ds Max', '3D Motion', 'CGI Animation'],
            slots: [
              { label: '3D Product & Arts Videos - CUBE 4', image: 'all works/3d videos/CUBE 4.mp4', aspect: 'aspect-[16/10]', fit: 'contain' },
              { label: '3D Product & Arts Videos - GLASS 1', image: 'all works/3d videos/GLASS 1.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - Headset 2', image: 'all works/3d videos/headset 2.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - LAMASSU 4', image: 'all works/3d videos/LAMASSU 4.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - Mad Cave 5', image: 'all works/3d videos/mad cave 5.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - Old 0001-0250', image: 'all works/3d videos/old 0001-0250.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - Reed 1', image: 'all works/3d videos/reed 1.mp4', aspect: 'aspect-[4/3]', fit: 'cover' },
              { label: '3D Product & Arts Videos - Zheer\'s Design', image: 'all works/3d videos/Zheer\'s Design.mp4', aspect: 'aspect-[4/3]', fit: 'cover' }
            ]
          }
        ],
        experience: [
          {
            id: 'exp-1',
            role: 'Senior Graphic Designer',
            company: 'Divine Real Estate',
            period: '2026 - Present',
            description: "Led the rebranding of the company's visual identity, creating a modern and consistent brand image across all marketing platforms. Designed high-quality real estate marketing materials, including social media campaigns, brochures, billboards, presentations, and property advertisements. Collaborated with marketing and sales teams to strengthen brand positioning and improve audience engagement while maintaining high creative standards and meeting project deadlines.",
            highlightImage: '',
            highlightCaption: 'Featured Deliverable / Brand Deck Preview'
          },
          {
            id: 'exp-2',
            role: 'Graphic Designer',
            company: 'Rawa Auto Auction',
            period: '2024 - 2026',
            description: 'Led the visual direction of digital and print marketing campaigns, ensuring a consistent brand identity. Designed social media content, promotional materials, and advertisements to support engagement and brand recognition. Collaborated with marketing teams on creative concepts aligned with business goals and automotive market trends, while managing multiple projects and deadlines.',
            highlightImage: '',
            highlightCaption: 'Featured Campaign Visual'
          },
          {
            id: 'exp-3',
            role: 'Graphic Designer',
            company: 'Grei Agency',
            period: '2023 - 2024',
            description: 'Contributed to brand identity and visual communication projects across a range of clients. Designed social media content, digital campaigns, and brand assets, working closely with the creative team to deliver cohesive and high-quality design solutions aligned with each client\'s vision and objectives.',
            highlightImage: '',
            highlightCaption: 'Agency Campaign & Brand Work'
          },
          {
            id: 'exp-4',
            role: 'Set Decorator (Freelance)',
            company: 'Blind Production',
            period: '2021 - 2023',
            description: "Planned and executed the decoration of physical filming sets and backgrounds. Arranged furniture, props, wall treatments, decorative details, and lighting elements to create cohesive environments that matched each production's visual concept and on-screen requirements.",
            highlightImage: '',
            highlightCaption: 'On-Set Spatial Still'
          },
          {
            id: 'exp-5',
            role: 'Set Decorator (Freelance)',
            company: 'Cina Kurd Production',
            period: '2021 - 2023',
            description: 'Oversaw set decoration for filming and production environments, coordinating the arrangement of furniture, props, background elements, wall finishes, and lighting details. Helped shape the look and atmosphere of each set to support the production concept and maintain visual consistency.',
            highlightImage: '',
            highlightCaption: 'Production Environment Still'
          }
        ]
      };

      let portfolioState = null;
      let isEditMode = false;
      let activeFilter = 'All';
      let activeModalProjectId = null;
      let activeBrandBookId = 'all';
      let pendingBrandUrlTarget = { projectId: null, bookId: '' };
      let dbPromise = null;
      let isSaving = false;

      let currentImageTarget = {
        type: null,
        projectId: null,
        slotIndex: null,
        expId: null
      };

      const isMobileDevice = window.matchMedia('(max-width: 768px)').matches || ('ontouchstart' in window);
      if (isMobileDevice) {
        document.documentElement.classList.add('zheer-mobile-perf');
      }

      function deepClone(obj) {
        return JSON.parse(JSON.stringify(obj));
      }

      function encodeAssetUrl(src) {
        if (!src || typeof src !== 'string') return '';
        if (src.startsWith('data:') || src.startsWith('blob:') || src === '__IDB_MEDIA__') return src;
        let clean = src.replace(/^\.\//, '');
        try {
          clean = decodeURI(clean);
        } catch (e) {}
        return clean
          .split('/')
          .map(segment => encodeURIComponent(segment).replace(/'/g, '%27'))
          .join('/');
      }

      function getThumbAssetUrl(src) {
        if (!src || typeof src !== 'string') return '';
        if (src.startsWith('data:') || src.startsWith('blob:') || src === '__IDB_MEDIA__' || isVideoSource(src) || isPdfSource(src)) {
          return encodeAssetUrl(src);
        }
        let clean = src.replace(/^\.\//, '');
        try {
          clean = decodeURI(clean);
        } catch (e) {}
        if (/^all works\//i.test(clean) && !/^all works\/thumbs\//i.test(clean)) {
          const thumbPath = clean.replace(/^all works\//i, 'all works/thumbs/').replace(/\.png$/i, '.jpg');
          return encodeAssetUrl(thumbPath);
        }
        return encodeAssetUrl(clean);
      }

      function isVideoSource(src) {
        return typeof src === 'string' && (src.startsWith('data:video/') || /\.(mp4|webm|mov|ogg)(\?|$)/i.test(src));
      }

      function isPdfSource(src) {
        return typeof src === 'string' && (src.startsWith('data:application/pdf') || /\.pdf(\?|$)/i.test(src));
      }

      function validatePortfolioData(data) {
        if (!data || typeof data !== 'object' || Array.isArray(data)) {
          return { valid: false, error: 'Root JSON must be an object.' };
        }
        if (!data.hero || typeof data.hero !== 'object' || Array.isArray(data.hero)) {
          return { valid: false, error: 'Missing or invalid "hero" object.' };
        }
        if (typeof data.hero.name !== 'string' || !data.hero.name.trim()) {
          return { valid: false, error: 'Hero "name" must be a non-empty string.' };
        }
        if (!Array.isArray(data.projects)) {
          return { valid: false, error: 'Missing or invalid "projects" array.' };
        }
        for (let i = 0; i < data.projects.length; i++) {
          const p = data.projects[i];
          if (!p || typeof p !== 'object') {
            return { valid: false, error: `Project at index ${i} is invalid.` };
          }
          if (typeof p.id !== 'string' || !p.id.trim()) {
            return { valid: false, error: `Project at index ${i} is missing a valid "id".` };
          }
          if (typeof p.title !== 'string' || !p.title.trim()) {
            return { valid: false, error: `Project "${p.id}" is missing a valid "title".` };
          }
          if (!Array.isArray(p.slots)) {
            return { valid: false, error: `Project "${p.title}" is missing a valid "slots" array.` };
          }
          for (let j = 0; j < p.slots.length; j++) {
            const s = p.slots[j];
            if (!s || typeof s !== 'object' || typeof s.label !== 'string') {
              return { valid: false, error: `Media slot ${j + 1} in "${p.title}" is malformed.` };
            }
            if (s.image !== undefined && typeof s.image !== 'string') {
              return { valid: false, error: `Media slot ${j + 1} in "${p.title}" has an invalid image value.` };
            }
          }
          if (p.tools !== undefined && !Array.isArray(p.tools)) {
            return { valid: false, error: `Tools list in "${p.title}" must be an array.` };
          }
        }
        if (data.experience !== undefined && !Array.isArray(data.experience)) {
          return { valid: false, error: '"experience" must be an array.' };
        }
        return { valid: true };
      }

      function normalizePortfolioState(candidate) {
        const base = deepClone(DEFAULT_STATE);
        if (!candidate || typeof candidate !== 'object') return base;

        const merged = {
          _meta: {
            updatedAt: Number(candidate._meta?.updatedAt) || 0,
            schemaVersion: 10
          },
          hero: Object.assign({}, base.hero, candidate.hero || {}),
          projects: Array.isArray(candidate.projects) ? deepClone(candidate.projects) : base.projects,
          experience: Array.isArray(candidate.experience) ? deepClone(candidate.experience) : base.experience
        };

        if (merged.hero.title === 'zher11samad@gmail.com') {
          merged.hero.title = base.hero.title;
        }

        merged.experience.forEach(exp => {
          if (exp && typeof exp.period === 'string') {
            exp.period = exp.period.replace(/[\?]/g, '-').replace(/\s+-\s+/g, ' - ');
          }
        });
        for (const defExp of base.experience) {
          if (!merged.experience.some(e => e && e.id === defExp.id)) {
            merged.experience.push(deepClone(defExp));
          }
        }

        merged.projects = merged.projects.filter(p => p && p.id !== 'win-logo-brand-penta');

        for (let i = 0; i < base.projects.length; i++) {
          const defProj = base.projects[i];
          const existing = merged.projects.find(p => p.id === defProj.id);
          if (!existing) {
            merged.projects.push(deepClone(defProj));
          } else {
            if (!Array.isArray(existing.slots) || existing.slots.length === 0) {
              existing.slots = deepClone(defProj.slots);
            }
            if (!Array.isArray(existing.tools)) {
              existing.tools = deepClone(defProj.tools || []);
            }
            if (defProj.id === 'win-logo-brand') {
              if (!Array.isArray(existing.brandBooks) || existing.brandBooks.length === 0) {
                existing.brandBooks = deepClone(defProj.brandBooks);
              }
              if (!existing.brandMedia) {
                existing.brandMedia = deepClone(defProj.brandMedia);
              }
            }
          }
        }

        return merged;
      }

      function openPortfolioDB() {
        if (dbPromise) return dbPromise;
        dbPromise = new Promise((resolve, reject) => {
          if (!('indexedDB' in window)) {
            reject(new Error('IndexedDB unavailable'));
            return;
          }
          const req = indexedDB.open(IDB_NAME, IDB_VERSION);
          req.onupgradeneeded = () => {
            const db = req.result;
            if (!db.objectStoreNames.contains(IDB_STATE_STORE)) {
              db.createObjectStore(IDB_STATE_STORE);
            }
          };
          req.onsuccess = () => resolve(req.result);
          req.onerror = () => {
            dbPromise = null;
            reject(req.error);
          };
        });
        return dbPromise;
      }

      async function writeStateToIDB(stateObj) {
        try {
          const db = await openPortfolioDB();
          return await new Promise((resolve, reject) => {
            const tx = db.transaction(IDB_STATE_STORE, 'readwrite');
            tx.objectStore(IDB_STATE_STORE).put(stateObj, IDB_STATE_KEY);
            tx.oncomplete = () => resolve(true);
            tx.onerror = () => reject(tx.error);
          });
        } catch (err) {
          console.warn('IndexedDB write failed:', err);
          return false;
        }
      }

      async function readStateFromIDB() {
        try {
          const db = await openPortfolioDB();
          return await new Promise((resolve) => {
            const tx = db.transaction(IDB_STATE_STORE, 'readonly');
            const req = tx.objectStore(IDB_STATE_STORE).get(IDB_STATE_KEY);
            req.onsuccess = () => resolve(req.result || null);
            req.onerror = () => resolve(null);
          });
        } catch (err) {
          console.warn('IndexedDB read failed:', err);
          return null;
        }
      }

      async function clearIDBState() {
        try {
          const db = await openPortfolioDB();
          return await new Promise((resolve) => {
            const tx = db.transaction(IDB_STATE_STORE, 'readwrite');
            tx.objectStore(IDB_STATE_STORE).delete(IDB_STATE_KEY);
            tx.oncomplete = () => resolve(true);
            tx.onerror = () => resolve(false);
          });
        } catch (err) {
          return false;
        }
      }

      function createLightweightLocalStorageSnapshot(fullState) {
        const clone = deepClone(fullState);
        clone._meta = clone._meta || {};
        clone._meta.hasLargeMediaInIDB = false;

        const stripLargeDataUrl = (val) => {
          if (typeof val === 'string' && val.startsWith('data:') && val.length > 65536) {
            clone._meta.hasLargeMediaInIDB = true;
            return '__IDB_MEDIA__';
          }
          return val;
        };

        if (clone.hero && clone.hero.heroImage) {
          clone.hero.heroImage = stripLargeDataUrl(clone.hero.heroImage);
        }
        if (Array.isArray(clone.projects)) {
          clone.projects.forEach(p => {
            if (Array.isArray(p.slots)) {
              p.slots.forEach(s => {
                if (s && s.image) s.image = stripLargeDataUrl(s.image);
              });
            }
            if (p.brandMedia && p.brandMedia.url) {
              p.brandMedia.url = stripLargeDataUrl(p.brandMedia.url);
            }
            if (Array.isArray(p.brandBooks)) {
              p.brandBooks.forEach(b => {
                if (b.coverImage) b.coverImage = stripLargeDataUrl(b.coverImage);
                if (b.media && b.media.url) b.media.url = stripLargeDataUrl(b.media.url);
              });
            }
          });
        }
        if (Array.isArray(clone.experience)) {
          clone.experience.forEach(e => {
            if (e && e.highlightImage) e.highlightImage = stripLargeDataUrl(e.highlightImage);
          });
        }
        return clone;
      }

      function readSyncLocalStorageCandidate() {
        try {
          const raw = localStorage.getItem(STORAGE_KEY);
          if (raw) {
            const parsed = JSON.parse(raw);
            if (validatePortfolioData(parsed).valid) return parsed;
          }
          for (const legacyKey of LEGACY_KEYS) {
            const prevRaw = localStorage.getItem(legacyKey);
            if (prevRaw) {
              const parsedPrev = JSON.parse(prevRaw);
              if (validatePortfolioData(parsedPrev).valid) return parsedPrev;
            }
          }
        } catch (e) {
          console.warn('localStorage parse warning:', e);
        }
        return null;
      }

      async function reconcileIndexedDBState() {
        const lsCandidate = readSyncLocalStorageCandidate();
        const idbCandidate = await readStateFromIDB();

        const lsValid = lsCandidate && validatePortfolioData(lsCandidate).valid;
        const idbValid = idbCandidate && validatePortfolioData(idbCandidate).valid;

        const lsTime = lsValid ? (Number(lsCandidate._meta?.updatedAt) || 1) : 0;
        const idbTime = idbValid ? (Number(idbCandidate._meta?.updatedAt) || 1) : 0;

        let chosen = null;
        if (idbValid && lsValid) {
          if (lsCandidate._meta?.hasLargeMediaInIDB || idbTime > lsTime) {
            chosen = idbCandidate;
          }
        } else if (idbValid && !lsValid) {
          chosen = idbCandidate;
        }

        if (chosen) {
          portfolioState = normalizePortfolioState(chosen);
          renderAll();
        }
      }

      async function savePortfolioToStorage(showNotification = false) {
        if (isSaving || !portfolioState) return;
        isSaving = true;
        try {
          portfolioState._meta = portfolioState._meta || {};
          portfolioState._meta.updatedAt = Date.now();
          portfolioState._meta.schemaVersion = 10;

          const snapshot = deepClone(portfolioState);
          const idbSaved = await writeStateToIDB(snapshot);

          let lsSaved = false;
          try {
            const serializedFull = JSON.stringify(snapshot);
            if (serializedFull.length <= MEDIA_LIMITS.LOCALSTORAGE_MAX_CHARS) {
              localStorage.setItem(STORAGE_KEY, serializedFull);
              lsSaved = true;
            } else {
              const lightSnapshot = createLightweightLocalStorageSnapshot(snapshot);
              localStorage.setItem(STORAGE_KEY, JSON.stringify(lightSnapshot));
              lsSaved = true;
            }
          } catch (lsErr) {
            try {
              const lightSnapshot = createLightweightLocalStorageSnapshot(snapshot);
              localStorage.setItem(STORAGE_KEY, JSON.stringify(lightSnapshot));
              lsSaved = true;
            } catch (fallbackErr) {
              console.warn('localStorage quota exceeded even for lightweight state:', fallbackErr);
            }
          }

          if (!idbSaved && !lsSaved) {
            showToast('Unable to save changes: browser storage quota exceeded.', true);
          } else if (showNotification) {
            showToast('Portfolio changes saved.');
          }
        } finally {
          isSaving = false;
        }
      }

      function validateMediaFile(file, allowedCategories = ['image', 'video']) {
        if (!file) return { valid: false, error: 'No file selected.' };
        const mime = (file.type || '').toLowerCase();
        const name = (file.name || '').toLowerCase();

        const isImg = ALLOWED_IMAGE_MIMES.has(mime) || /\.(jpg|jpeg|png|webp|gif|svg|avif)$/.test(name);
        const isVid = ALLOWED_VIDEO_MIMES.has(mime) || /\.(mp4|webm|mov|ogg)$/.test(name);
        const isPdf = ALLOWED_PDF_MIMES.has(mime) || /\.pdf$/.test(name);

        if (isImg && allowedCategories.includes('image')) {
          if (file.size > MEDIA_LIMITS.MAX_IMAGE_BYTES) {
            return { valid: false, error: 'Image exceeds 15 MB limit. Please compress or resize it.' };
          }
          return { valid: true, kind: 'image' };
        }
        if (isVid && allowedCategories.includes('video')) {
          if (file.size > MEDIA_LIMITS.MAX_VIDEO_BYTES) {
            return { valid: false, error: 'Video exceeds 60 MB limit. Please use a smaller MP4/WebM clip.' };
          }
          return { valid: true, kind: 'video' };
        }
        if (isPdf && allowedCategories.includes('pdf')) {
          if (file.size > MEDIA_LIMITS.MAX_PDF_BYTES) {
            return { valid: false, error: 'PDF exceeds 35 MB limit.' };
          }
          return { valid: true, kind: 'pdf' };
        }

        return {
          valid: false,
          error: `Unsupported file type (${file.name}). Allowed: ${allowedCategories.join(', ').toUpperCase()}.`
        };
      }

      function readFileAsDataURL(file) {
        return new Promise((resolve, reject) => {
          const reader = new FileReader();
          reader.onload = () => resolve(reader.result);
          reader.onerror = () => reject(new Error('Failed to read file.'));
          reader.readAsDataURL(file);
        });
      }

      function escapeHTML(str) {
        if (str === null || str === undefined) return '';
        return String(str)
          .replace(/&/g, '&amp;')
          .replace(/</g, '&lt;')
          .replace(/>/g, '&gt;')
          .replace(/"/g, '&quot;')
          .replace(/'/g, '&#39;');
      }

      function setTextIfExists(selector, value) {
        const el = document.querySelector(selector);
        if (el) el.innerText = value ?? '';
      }

      function renderPlaceholderSVG(label, sublabel = 'Click or drop image/video to upload artwork, 3D render, or mockup') {
        return `
          <div class="w-full h-full flex flex-col items-center justify-center p-6 text-center bg-gradient-to-br from-[#2D2F31] via-[#232526] to-[#1D1F20] relative overflow-hidden select-none">
            <svg class="absolute inset-0 w-full h-full opacity-25 pointer-events-none" viewBox="0 0 400 300" fill="none">
              <circle cx="200" cy="150" r="95" stroke="#5EE82E" stroke-width="0.6" stroke-dasharray="3 3"/>
              <line x1="0" y1="150" x2="400" y2="150" stroke="#D6D8DA" stroke-width="0.4"/>
              <line x1="200" y1="0" x2="200" y2="300" stroke="#D6D8DA" stroke-width="0.4"/>
              <rect x="40" y="30" width="320" height="240" stroke="#5EE82E" stroke-width="0.5"/>
            </svg>
            <div class="relative z-10 w-10 h-10 rounded-xl border border-limeaccent/50 bg-charcoal text-limeaccent flex items-center justify-center mb-3 group-hover:scale-110 group-hover:bg-limeaccent group-hover:text-obsidian transition-all">
              <svg class="w-5 h-5" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 4v16m8-8H4"/>
              </svg>
            </div>
            <span class="relative z-10 font-mono text-xs uppercase tracking-wider text-crispwhite font-semibold max-w-[240px]">${escapeHTML(label)}</span>
            <span class="relative z-10 text-[11px] text-lightsilver mt-1 max-w-[220px]">${escapeHTML(sublabel)}</span>
          </div>
        `;
      }

      function renderAll() {
        renderHero();
        renderProjects();
        renderExperience();
        applyEditableAttributes();
        optimizeMediaElements();
      }

      function renderHero() {
        if (!portfolioState) return;
        setTextIfExists('[data-field="name"]', portfolioState.hero.name);
        setTextIfExists('[data-field="title"]', portfolioState.hero.title);
        setTextIfExists('[data-field="location"]', portfolioState.hero.location);
        setTextIfExists('[data-field="heroBio"]', portfolioState.hero.heroBio);
        setTextIfExists('[data-field="heroCaption"]', portfolioState.hero.heroCaption);
        setTextIfExists('[data-field="profileStatement"]', portfolioState.hero.profileStatement);
        setTextIfExists('[data-field="eduDegree"]', portfolioState.hero.eduDegree);
        setTextIfExists('[data-field="eduSchool"]', portfolioState.hero.eduSchool);

        const heroContainer = document.getElementById('heroImageContainer');
        if (!heroContainer) return;
        const src = portfolioState.hero.heroImage;
        if (src && src !== '__IDB_MEDIA__') {
          const safeSrc = encodeAssetUrl(src);
          const isVid = isVideoSource(src);
          heroContainer.innerHTML = `
            ${isVid
              ? `<video webkit-playsinline src="${escapeHTML(safeSrc)}" muted loop autoplay playsinline class="w-full h-full object-cover object-top"></video>`
              : `<img fetchpriority="high" decoding="async" src="${escapeHTML(safeSrc)}" alt="Zheer Samad Portrait / Showreel" class="w-full h-full object-cover object-top" onerror="this.style.display='none'" />`
            }
            <div onclick="openImageSlotModal('hero', null)" class="cursor-pointer absolute inset-0 bg-obsidian/70 opacity-0 group-hover:opacity-100 transition-opacity flex flex-col items-center justify-center gap-2">
              <span class="px-4 py-2 rounded-xl bg-limeaccent text-obsidian font-mono text-xs font-semibold uppercase">Change Portrait / Cover</span>
            </div>
          `;
        } else {
          heroContainer.innerHTML = `
            <div onclick="openImageSlotModal('hero', null)" class="cursor-pointer w-full h-full">
              ${renderPlaceholderSVG('Upload Portrait or Showreel Cover', 'Click or drag & drop your photo, video, or 3D artwork')}
            </div>
          `;
        }
      }

      function renderProjects() {
        const grid = document.getElementById('projectsGrid');
        if (!grid || !portfolioState) return;

        const filtered = activeFilter === 'All'
          ? portfolioState.projects
          : portfolioState.projects.filter(p => p.category === activeFilter);

        grid.innerHTML = filtered.map(project => {
          const coverSlot = (project.slots && project.slots[0]) || { label: 'Cover Artwork', image: '' };
          const rawCoverSrc = coverSlot.image && coverSlot.image !== '__IDB_MEDIA__' ? coverSlot.image : '';
          const coverSrc = encodeAssetUrl(rawCoverSrc);
          const coverThumbSrc = getThumbAssetUrl(rawCoverSrc);
          const isVideo = isVideoSource(rawCoverSrc);
          const coverFitClass = coverSlot.fit === 'contain' ? 'object-contain' : 'object-cover';
          const coverBgClass = coverSlot.fit === 'contain' ? 'bg-obsidian/90' : 'bg-charcoalelevated';

          return `
            <article data-project-card="${escapeHTML(project.id)}" class="zheer-glow-card group rounded-2xl border hairline bg-charcoal shadow-card hover:shadow-cardhover hover:border-limeaccent/60 overflow-hidden flex flex-col justify-between transition-all duration-300 scroll-reveal cursor-pointer">
              <div>
                <div ondragover="handleSlotDragOver(event)"
                     ondragleave="handleSlotDragLeave(event)"
                     ondrop="handleSlotDrop(event, 'projectSlot', '${escapeHTML(project.id)}', 0)"
                     class="relative aspect-[16/10] w-full ${coverBgClass} border-b hairline overflow-hidden transition-colors flex items-center justify-center">
                  ${coverSrc
                    ? (isVideo
                        ? `<div class="relative w-full h-full flex items-center justify-center bg-gradient-to-br from-[#232629] via-[#1B1D1F] to-[#121416]">
                             <video webkit-playsinline src="${escapeHTML(coverSrc)}" preload="none" class="w-full h-full ${coverFitClass}" muted loop playsinline></video>
                             <div class="pointer-events-none absolute inset-0 flex flex-col items-center justify-center gap-2 bg-obsidian/35">
                               <span class="w-12 h-12 rounded-full bg-charcoal/95 border hairline-lime text-limeaccent flex items-center justify-center text-sm shadow-limeglow">&#9658;</span>
                               <span class="px-2.5 py-1 rounded-lg bg-charcoal/90 border hairline-lime text-[10px] font-mono text-limeaccent uppercase tracking-wider">3D Motion • Click to Watch</span>
                             </div>
                           </div>`
                        : `<img loading="lazy" decoding="async" src="${escapeHTML(getThumbAssetUrl(rawCoverSrc))}" data-full-src="${escapeHTML(coverSrc)}" onerror="if(this.dataset.fullSrc && this.src !== this.dataset.fullSrc){this.src=this.dataset.fullSrc;}" alt="${escapeHTML(project.title)}" class="w-full h-full ${coverFitClass} group-hover:scale-[1.02] transition-transform duration-500" />`)
                    : `<div onclick="event.stopPropagation(); openImageSlotModal('projectSlot', '${escapeHTML(project.id)}', 0)" class="cursor-pointer w-full h-full">${renderPlaceholderSVG(coverSlot.label, 'Click or drag visual into window')}</div>`
                  }

                  <button onclick="event.stopPropagation(); openImageSlotModal('projectSlot', '${escapeHTML(project.id)}', 0)" title="Upload or replace visual" class="absolute top-3 right-3 z-20 px-2.5 py-1.5 rounded-lg bg-charcoal/90 border hairline hover:border-limeaccent text-limeaccent text-[11px] font-mono font-medium flex items-center gap-1.5 transition-all">
                    <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-8l-4-4m0 0L8 8m4-4v12"/></svg>
                    <span>${coverSrc ? 'Replace' : '+ Upload'}</span>
                  </button>
                </div>

                <div class="p-5 space-y-3">
                  <div class="space-y-1.5">
                    <h3 data-editable="true" onblur="updateProjectField('${escapeHTML(project.id)}', 'title', this.innerText)" class="font-serif text-xl sm:text-2xl text-crispwhite font-bold leading-snug group-hover:text-limeaccent transition-colors">
                      ${escapeHTML(project.title)}
                    </h3>
                    ${project.tools && project.tools.length ? `
                      <div class="flex flex-wrap gap-1.5 pt-0.5">
                        ${project.tools.slice(0, 3).map(tool => `
                          <span class="px-2 py-0.5 rounded-md bg-charcoalelevated border hairline text-[10px] font-mono text-lightsilver">${escapeHTML(tool)}</span>
                        `).join('')}
                        ${project.tools.length > 3 ? `
                          <span class="px-2 py-0.5 rounded-md bg-charcoalelevated border hairline-lime text-[10px] font-mono text-limeaccent font-semibold">+${project.tools.length - 3}</span>
                        ` : ''}
                      </div>
                    ` : ''}
                  </div>

                  ${Array.isArray(project.brandBooks) && project.brandBooks.length > 0 ? `
                    <div class="grid grid-cols-2 gap-2 pt-1">
                      ${project.brandBooks.map((book, bIdx) => `
                        <button type="button"
                                onclick="event.stopPropagation(); openCaseStudyModal('${escapeHTML(project.id)}', '${escapeHTML(book.id)}')"
                                class="group/book text-left rounded-xl border hairline bg-charcoalelevated/80 hover:border-limeaccent p-1.5 transition-all flex items-center gap-2 overflow-hidden">
                          <div class="w-12 h-9 rounded-lg overflow-hidden bg-obsidian shrink-0 border hairline">
                            ${book.coverImage && book.coverImage !== '__IDB_MEDIA__'
                              ? `<img loading="lazy" decoding="async" src="${escapeHTML(getThumbAssetUrl(book.coverImage))}" data-full-src="${escapeHTML(encodeAssetUrl(book.coverImage))}" onerror="if(this.dataset.fullSrc && this.src !== this.dataset.fullSrc){this.src=this.dataset.fullSrc;}" alt="${escapeHTML(book.title)}" class="w-full h-full object-cover group-hover/book:scale-105 transition-transform duration-300" />`
                              : `<div class="w-full h-full flex items-center justify-center text-[10px] font-mono text-limeaccent">PDF</div>`}
                          </div>
                          <div class="min-w-0 flex-1">
                            <span class="block text-[9px] font-mono uppercase tracking-wider text-limeaccent font-semibold">0${bIdx + 1} / Brand Book</span>
                            <span class="block text-[11px] font-medium text-crispwhite truncate group-hover/book:text-limeaccent transition-colors">${escapeHTML(book.title)}</span>
                          </div>
                        </button>
                      `).join('')}
                    </div>
                  ` : ''}

                  <div class="grid grid-cols-3 gap-2 pt-1">
                    ${(project.slots || []).slice(1, 4).map((slot, idx) => {
                      const realIndex = idx + 1;
                      const rawThumbSrc = slot.image && slot.image !== '__IDB_MEDIA__' ? slot.image : '';
                      const fullSlotSrc = encodeAssetUrl(rawThumbSrc);
                      const thumbSrc = getThumbAssetUrl(rawThumbSrc);
                      const slotIsVideo = isVideoSource(rawThumbSrc);
                      const thumbBgClass = slot.fit === 'contain' ? 'bg-obsidian/80' : 'bg-charcoalelevated';
                      const shortClipTitle = (slot.label || '').replace(/^3D Product & Arts Videos\s*-\s*/i, '');
                      return `
                        <div onclick="event.stopPropagation(); ${isEditMode ? `openImageSlotModal('projectSlot', '${escapeHTML(project.id)}', ${realIndex})` : `openCaseStudyModal('${escapeHTML(project.id)}')`}"
                             ondragover="handleSlotDragOver(event)"
                             ondragleave="handleSlotDragLeave(event)"
                             ondrop="handleSlotDrop(event, 'projectSlot', '${escapeHTML(project.id)}', ${realIndex})"
                             title="${escapeHTML(slot.label)}"
                             class="cursor-pointer relative aspect-[4/3] rounded-lg border hairline ${thumbBgClass} overflow-hidden hover:border-limeaccent transition-colors flex items-center justify-center">
                          ${thumbSrc
                            ? (slotIsVideo
                                ? `<div class="relative w-full h-full flex flex-col items-center justify-center bg-gradient-to-br from-[#26292B] to-[#161819] p-1.5 text-center">
                                     <span class="w-6 h-6 rounded-full bg-charcoal border hairline-lime flex items-center justify-center text-limeaccent text-[9px] mb-1">&#9658;</span>
                                     <span class="font-mono text-[9px] text-crispwhite/90 truncate w-full px-1">${escapeHTML(shortClipTitle)}</span>
                                   </div>`
                                : `<img loading="lazy" decoding="async" src="${escapeHTML(thumbSrc)}" data-full-src="${escapeHTML(fullSlotSrc)}" onerror="if(this.dataset.fullSrc && this.src !== this.dataset.fullSrc){this.src=this.dataset.fullSrc;}" alt="${escapeHTML(slot.label)}" class="w-full h-full object-cover group-hover:scale-[1.01] transition-transform duration-300" />`)
                            : `<div class="w-full h-full flex flex-col items-center justify-center p-1.5 text-center">
                                <span class="text-limeaccent text-xs font-mono font-bold">+</span>
                                <span class="text-[9px] text-lightsilver leading-tight line-clamp-2">${escapeHTML(slot.label)}</span>
                               </div>`
                          }
                        </div>
                      `;
                    }).join('')}
                  </div>
                </div>
              </div>

              <div class="px-5 py-3.5 border-t hairline bg-charcoalelevated/70 flex items-center justify-between">
                <span class="text-xs font-mono text-lightsilver">${(Array.isArray(project.brandBooks) && project.brandBooks.length > 0) ? `${project.brandBooks.length} Brand Books • PDF` : ((project.brandMedia && project.brandMedia.type === 'pdf' && !project.slots.slice(1).some(s => s.image)) ? 'Brand Guide PDF' : `${project.slots.filter(s => s.image && s.image !== '__IDB_MEDIA__').length || project.slots.length} Visuals`)}</span>
                <button onclick="event.stopPropagation(); openCaseStudyModal('${escapeHTML(project.id)}')" class="inline-flex items-center gap-2 px-3.5 py-2 rounded-xl border hairline-lime bg-limeaccent/10 hover:bg-limeaccent hover:text-obsidian text-limeaccent text-xs font-mono uppercase tracking-wider font-semibold transition-all shadow-sm focus-visible:ring-2 focus-visible:ring-limeaccent">
                  <span>View More</span>
                  <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M14 5l7 7m0 0l-7 7m7-7H3"/></svg>
                </button>
              </div>
            </article>
          `;
        }).join('');

        bindProjectCardInteractions(grid);
        applyEditableAttributes();
        observeNewElements(grid);
        optimizeMediaElements();
      }

      function bindProjectCardInteractions(grid) {
        grid.querySelectorAll('[data-project-card]').forEach(card => {
          const projectId = card.getAttribute('data-project-card');
          const coverVid = card.querySelector('video');
          if (coverVid && !isMobileDevice) {
            card.addEventListener('mouseenter', () => {
              coverVid.play().catch(() => {});
            });
            card.addEventListener('mouseleave', () => {
              coverVid.pause();
            });
          }
          if (!isMobileDevice) {
            card.addEventListener('mousemove', function (e) {
              const rect = card.getBoundingClientRect();
              card.style.setProperty('--glow-x', (e.clientX - rect.left) + 'px');
              card.style.setProperty('--glow-y', (e.clientY - rect.top) + 'px');
            });
          }
          card.addEventListener('click', function (e) {
            if (isEditMode && e.target.closest('[contenteditable="true"], input, label, button')) return;
            if (e.target.closest('button')) return;
            openCaseStudyModal(projectId);
          });
        });
      }

      function renderExperience() {
        const container = document.getElementById('experienceList');
        if (!container || !portfolioState) return;
        container.innerHTML = portfolioState.experience.map((exp, index) => `
          <div class="rounded-2xl border hairline bg-charcoal shadow-card p-6 sm:p-8 hover:border-limeaccent/50 transition-colors scroll-reveal">
            <div class="grid grid-cols-1 lg:grid-cols-12 gap-6 items-start">
              <div class="lg:col-span-4 space-y-2">
                <div class="inline-flex items-center gap-2 px-3 py-1 rounded-md bg-charcoalelevated border hairline font-mono text-xs text-crispwhite">
                  <span class="text-limeaccent font-semibold">0${index + 1}</span>
                  <span>&bull;</span>
                  <span data-editable="true" onblur="updateExpField('${escapeHTML(exp.id)}', 'period', this.innerText)">${escapeHTML(exp.period)}</span>
                </div>
                <h3 data-editable="true" onblur="updateExpField('${escapeHTML(exp.id)}', 'role', this.innerText)" class="font-serif text-2xl sm:text-3xl font-bold text-limeaccent pt-1">
                  ${escapeHTML(exp.role)}
                </h3>
                <p data-editable="true" onblur="updateExpField('${escapeHTML(exp.id)}', 'company', this.innerText)" class="font-mono text-xs uppercase tracking-widest text-crispwhite font-semibold">
                  ${escapeHTML(exp.company)}
                </p>
              </div>

              <div class="lg:col-span-8">
                <p data-editable="true" onblur="updateExpField('${escapeHTML(exp.id)}', 'description', this.innerText)" class="text-sm sm:text-base text-lightsilver leading-relaxed font-light">
                  ${escapeHTML(exp.description)}
                </p>
                ${exp.highlightCaption ? `
                <div class="mt-4 inline-flex items-center gap-2 px-3.5 py-2 rounded-xl border hairline-lime bg-charcoal">
                  <svg class="w-3.5 h-3.5 text-limeaccent shrink-0" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16l4.586-4.586a2 2 0 012.828 0L16 16m-2-2l1.586-1.586a2 2 0 012.828 0L20 14m-6-6h.01M6 20h12a2 2 0 002-2V6a2 2 0 00-2-2H6a2 2 0 00-2 2v12a2 2 0 002 2z"/></svg>
                  <span data-editable="true" onblur="updateExpField('${escapeHTML(exp.id)}', 'highlightCaption', this.innerText)" class="font-mono text-xs text-limeaccent tracking-wider">${escapeHTML(exp.highlightCaption)}</span>
                </div>` : ''}
              </div>
            </div>
          </div>
        `).join('');

        applyEditableAttributes();
        observeNewElements(container);
      }

      function getBrandBooks(project) {
        if (Array.isArray(project.brandBooks) && project.brandBooks.length > 0) {
          return project.brandBooks;
        }
        let media = project.brandMedia || null;
        if (!media && Array.isArray(project.slots)) {
          const firstFilled = project.slots.find(s => s && s.image && s.image !== '__IDB_MEDIA__');
          if (firstFilled) {
            media = {
              url: firstFilled.image,
              name: firstFilled.label || project.title,
              type: isPdfSource(firstFilled.image) ? 'pdf' : (isVideoSource(firstFilled.image) ? 'video' : 'image')
            };
          }
        }
        return [{
          id: 'primary',
          title: project.title,
          role: project.role,
          clientYear: project.clientYear,
          description: project.challenge || project.solution || '',
          tools: project.tools || [],
          coverImage: (project.slots && project.slots[0] && project.slots[0].image) || '',
          media
        }];
      }

      function openCaseStudyModal(projectId, requestedBookId) {
        const project = portfolioState.projects.find(p => p.id === projectId);
        if (!project) return;

        // Pause any background grid videos while modal is open
        document.querySelectorAll('#projectsGrid video').forEach(v => v.pause());

        const isSameProject = activeModalProjectId === projectId;
        if (requestedBookId !== undefined) {
          activeBrandBookId = requestedBookId;
        } else if (!isSameProject) {
          activeBrandBookId = 'all';
        }
        activeModalProjectId = projectId;

        const catBadge = document.getElementById('modalCategoryBadge');
        const yearBadge = document.getElementById('modalYearBadge');
        if (catBadge) catBadge.innerText = project.category || '';
        if (yearBadge) yearBadge.innerText = project.clientYear || '';

        const deleteBtn = document.getElementById('deleteProjectBtn');
        if (deleteBtn) {
          deleteBtn.classList.toggle('hidden', !isEditMode);
        }

        const content = document.getElementById('caseStudyModalContent');
        if (!content) return;

        if (project.category === 'Logo & Brand') {
          renderBrandBooksModalContent(content, project);
        } else {
          renderStandardProjectModalContent(content, project);
        }

        const modal = document.getElementById('caseStudyModal');
        if (modal) {
          modal.classList.remove('hidden');
          modal.scrollTop = 0;
        }
        applyEditableAttributes();
        optimizeMediaElements();
      }

      function renderStandardProjectModalContent(content, project) {
        content.innerHTML = `
          <div class="space-y-3">
            <p data-editable="true" onblur="updateProjectField('${escapeHTML(project.id)}', 'role', this.innerText)" class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold">
              ${escapeHTML(project.role || '')}
            </p>
            <h2 data-editable="true" onblur="updateProjectField('${escapeHTML(project.id)}', 'title', this.innerText)" class="font-serif text-3xl sm:text-5xl font-bold text-crispwhite leading-tight">
              ${escapeHTML(project.title)}
            </h2>
          </div>

          <div class="grid grid-cols-1 lg:grid-cols-12 gap-6">
            <div class="lg:col-span-4 rounded-2xl border hairline bg-charcoal p-6 space-y-2">
              <span class="font-mono text-[11px] uppercase tracking-wider text-limeaccent font-semibold block">01 / Challenge &amp; Brief</span>
              <p data-editable="true" onblur="updateProjectField('${escapeHTML(project.id)}', 'challenge', this.innerText)" class="text-sm text-lightsilver leading-relaxed">
                ${escapeHTML(project.challenge || '')}
              </p>
            </div>

            <div class="lg:col-span-5 rounded-2xl border hairline bg-charcoal p-6 space-y-2">
              <span class="font-mono text-[11px] uppercase tracking-wider text-limeaccent font-semibold block">02 / Creative Direction &amp; Solution</span>
              <p data-editable="true" onblur="updateProjectField('${escapeHTML(project.id)}', 'solution', this.innerText)" class="text-sm text-lightsilver leading-relaxed">
                ${escapeHTML(project.solution || '')}
              </p>
            </div>

            <div class="lg:col-span-3 rounded-2xl border hairline bg-charcoal p-6 space-y-3">
              <span class="font-mono text-[11px] uppercase tracking-wider text-limeaccent font-semibold block">03 / Skills &amp; Deliverables</span>
              <div class="flex flex-wrap gap-2">
                ${(project.tools || []).map((tool, tIdx) => `
                  <span class="inline-flex items-center gap-1.5 px-3 py-1 rounded-lg bg-charcoalelevated border hairline text-xs text-crispwhite">
                    <span>${escapeHTML(tool)}</span>
                    ${isEditMode ? `<button onclick="removeProjectTool('${escapeHTML(project.id)}', ${tIdx})" class="text-red-400 hover:text-red-300 font-bold">&times;</button>` : ''}
                  </span>
                `).join('')}
              </div>
              <div class="pt-2 flex gap-2">
                <input type="text" id="newToolInput" placeholder="Add tool/tag..." class="w-full px-3 py-1.5 rounded-lg bg-charcoalelevated border hairline text-xs text-crispwhite focus:outline-none focus:border-limeaccent" />
                <button onclick="addProjectTool('${escapeHTML(project.id)}')" class="px-3.5 py-1.5 rounded-xl bg-limeaccent hover:bg-limehover text-obsidian font-mono text-xs font-semibold inline-flex items-center gap-1 transition-all"><span>+ Add</span></button>
              </div>
            </div>
          </div>

          <div class="space-y-4">
            <div class="flex items-center justify-between">
              <h3 class="font-serif text-2xl font-bold text-crispwhite">Project Visuals &amp; Media Slots</h3>
              <button onclick="addSlotToProject('${escapeHTML(project.id)}')" class="px-3.5 py-2 rounded-xl border hairline-lime bg-charcoal hover:bg-limeaccent/15 text-xs font-mono text-limeaccent font-medium">
                + Add Media Frame
              </button>
            </div>

            <div class="grid grid-cols-1 md:grid-cols-2 gap-6 items-start">
              ${(project.slots || []).map((slot, sIdx) => {
                const rawSlotSrc = slot.image && slot.image !== '__IDB_MEDIA__' ? slot.image : '';
                const slotSrc = encodeAssetUrl(rawSlotSrc);
                const isVid = isVideoSource(rawSlotSrc);
                const modalBgClass = slot.fit === 'contain' ? 'bg-obsidian/90' : 'bg-charcoalelevated';
                const fitClass = slot.fit === 'contain' ? 'object-contain' : 'object-cover';
                const isLandscape = /16\/|4\/3/.test(slot.aspect || '');
                return `
                  <div class="rounded-2xl border hairline bg-charcoal p-3 space-y-3 flex flex-col justify-between">
                    <div data-lightbox-src="${escapeHTML(slotSrc)}"
                         data-lightbox-label="${escapeHTML(slot.label)}"
                         onclick="if (event.target.tagName === 'VIDEO') return; if (this.dataset.lightboxSrc) openLightbox(this.dataset.lightboxSrc, this.dataset.lightboxLabel); else if (isEditMode) openImageSlotModal('projectSlot', '${escapeHTML(project.id)}', ${sIdx});"
                         ondragover="handleSlotDragOver(event)"
                         ondragleave="handleSlotDragLeave(event)"
                         ondrop="handleSlotDrop(event, 'projectSlot', '${escapeHTML(project.id)}', ${sIdx})"
                         class="modal-media-frame ${isLandscape ? 'is-landscape' : ''} cursor-pointer group relative w-full ${slot.aspect || 'aspect-[4/5]'} rounded-xl ${modalBgClass} border hairline overflow-hidden transition-colors">
                      ${slotSrc
                        ? `${isVid
                            ? `<video webkit-playsinline preload="metadata" src="${escapeHTML(slotSrc)}#t=0.1" controls muted loop playsinline class="w-full h-full ${fitClass} bg-obsidian"></video>`
                            : `<img loading="lazy" decoding="async" src="${escapeHTML(slotSrc)}" alt="${escapeHTML(slot.label)}" class="w-full h-full ${fitClass} group-hover:scale-[1.01] transition-transform duration-300" />`
                          }
                          ${!isVid ? `<div class="pointer-events-none absolute inset-0 bg-obsidian/35 opacity-0 group-hover:opacity-100 transition-opacity flex items-center justify-center">
                            <span class="px-3.5 py-1.5 rounded-xl bg-limeaccent text-obsidian font-mono text-xs font-semibold uppercase flex items-center gap-1.5 shadow-card">
                              <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M21 21l-6-6m2-5a7 7 0 11-14 0 7 7 0 0114 0zM10 7v6m3-3H7"/></svg>
                              <span>Full View</span>
                            </span>
                          </div>` : ''}`
                        : `<div class="w-full h-full">${renderPlaceholderSVG(slot.label, 'Click or drag image/video into window')}</div>`
                      }
                    </div>
                    <div class="px-1 flex items-center justify-between gap-2">
                      <span data-editable="true" onblur="updateSlotLabel('${escapeHTML(project.id)}', ${sIdx}, this.innerText)" class="font-mono text-xs text-crispwhite truncate" title="${escapeHTML(slot.label)}">
                        ${escapeHTML(slot.label)}
                      </span>
                      <div class="flex items-center gap-2 shrink-0">
                        ${slotSrc ? `<button data-lightbox-src="${escapeHTML(slotSrc)}" data-lightbox-label="${escapeHTML(slot.label)}" onclick="openLightbox(this.dataset.lightboxSrc, this.dataset.lightboxLabel)" class="px-2.5 py-1.5 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-xs font-mono text-lightsilver hover:text-crispwhite inline-flex items-center gap-1.5 transition-all">
                          <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M15 12a3 3 0 11-6 0 3 3 0 016 0z"/><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M2.458 12C3.732 7.943 7.523 5 12 5c4.478 0 8.268 2.943 9.542 7-1.274 4.057-5.064 7-9.542 7-4.477 0-8.268-2.943-9.542-7z"/></svg>
                          <span>Expand</span>
                        </button>` : ''}
                        <button onclick="openImageSlotModal('projectSlot', '${escapeHTML(project.id)}', ${sIdx})" class="px-2.5 py-1.5 rounded-xl border hairline-lime bg-charcoal hover:bg-limeaccent/15 text-xs font-mono text-limeaccent inline-flex items-center gap-1.5 transition-all">
                          <svg class="w-3.5 h-3.5" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.75" d="M4 16v1a3 3 0 003 3h10a3 3 0 003-3v-1m-4-8l-4-4m0 0L8 8m4-4v12"/></svg>
                          <span>${slotSrc ? 'Replace' : 'Upload'}</span>
                        </button>
                      </div>
                    </div>
                  </div>
                `;
              }).join('')}
            </div>
          </div>
        `;
      }

      function renderBrandBooksModalContent(content, project) {
        const books = getBrandBooks(project);
        const visibleBooks = activeBrandBookId === 'all'
          ? books
          : books.filter(b => b.id === activeBrandBookId);
        const booksToRender = visibleBooks.length > 0 ? visibleBooks : books;

        const renderBookCard = (book) => {
          const media = book.media && book.media.url !== '__IDB_MEDIA__' ? book.media : null;
          const safeMediaUrl = media ? encodeAssetUrl(media.url) : '';
          const bookIdxLabel = String(books.findIndex(b => b.id === book.id) + 1).padStart(2, '0');
          const hasMultiple = books.length > 1;

          return `
            <div class="rounded-2xl border hairline bg-charcoal overflow-hidden shadow-card">
              <div class="p-6 sm:p-10 border-b hairline space-y-4">
                <div class="flex flex-wrap items-start justify-between gap-4">
                  <div class="space-y-2 max-w-3xl">
                    <div class="flex flex-wrap items-center gap-2">
                      ${hasMultiple ? `<span class="px-2.5 py-0.5 rounded-md bg-limeaccent/15 border hairline-lime font-mono text-[11px] uppercase tracking-wider text-limeaccent font-semibold">${bookIdxLabel} / Brand Book</span>` : ''}
                      <p ${isEditMode ? 'contenteditable="true"' : ''}
                         onblur="${hasMultiple ? `updateBrandBookField('${escapeHTML(project.id)}', '${escapeHTML(book.id)}', 'clientYear', this.innerText)` : `updateProjectField('${escapeHTML(project.id)}', 'role', this.innerText)`}"
                         class="font-mono text-xs uppercase tracking-[0.22em] text-limeaccent font-semibold focus:outline-none">
                        ${escapeHTML(hasMultiple ? (book.clientYear || book.role || project.role) : (project.role || book.role))}
                      </p>
                    </div>
                    <h2 ${isEditMode ? 'contenteditable="true"' : ''}
                        onblur="${hasMultiple ? `updateBrandBookField('${escapeHTML(project.id)}', '${escapeHTML(book.id)}', 'title', this.innerText)` : `updateProjectField('${escapeHTML(project.id)}', 'title', this.innerText)`}"
                        class="font-serif text-3xl sm:text-5xl font-bold text-crispwhite leading-tight focus:outline-none">
                      ${escapeHTML(book.title)}
                    </h2>
                  </div>

                  ${isEditMode ? `
                    <div class="flex flex-wrap items-center gap-2 shrink-0">
                      <label class="cursor-pointer px-4 py-2.5 rounded-xl bg-limeaccent hover:bg-limehover text-obsidian text-xs font-mono uppercase tracking-wider font-bold transition-all">
                        ${media ? 'Replace PDF / Media' : '+ Upload PDF / Media'}
                        <input type="file" accept=".pdf,image/*,video/*" class="hidden" onchange="handleBrandMediaInput(event, '${escapeHTML(project.id)}', '${hasMultiple ? escapeHTML(book.id) : ''}')" />
                      </label>
                      <button type="button"
                              onclick="promptBrandMediaUrl('${escapeHTML(project.id)}', '${hasMultiple ? escapeHTML(book.id) : ''}')"
                              class="px-3.5 py-2.5 rounded-xl border hairline bg-charcoalelevated hover:border-limeaccent text-xs font-mono uppercase tracking-wider text-crispwhite font-semibold transition-all">
                        Paste PDF URL
                      </button>
                      ${media ? `
                        <button onclick="deleteBrandMedia('${escapeHTML(project.id)}', '${hasMultiple ? escapeHTML(book.id) : ''}')"
                                class="px-3.5 py-2.5 rounded-xl border border-red-500/40 bg-red-500/15 hover:bg-red-500/30 text-xs font-mono text-red-300 font-semibold transition-all">
                          Delete
                        </button>
                      ` : ''}
                    </div>
                  ` : ''}
                </div>

                <p ${isEditMode ? 'contenteditable="true"' : ''}
                   onblur="${hasMultiple ? `updateBrandBookField('${escapeHTML(project.id)}', '${escapeHTML(book.id)}', 'description', this.innerText)` : `updateProjectField('${escapeHTML(project.id)}', 'challenge', this.innerText)`}"
                   class="text-sm sm:text-base text-lightsilver leading-relaxed max-w-4xl focus:outline-none">
                  ${escapeHTML(book.description || '')}
                </p>

                <div class="flex flex-wrap items-center gap-2 pt-1">
                  ${(book.tools || []).map((tool, tIdx) => `
                    <span class="inline-flex items-center gap-1.5 px-3 py-1 rounded-lg bg-charcoalelevated border hairline text-xs text-crispwhite">
                      <span>${escapeHTML(tool)}</span>
                      ${(!hasMultiple && isEditMode) ? `<button onclick="removeProjectTool('${escapeHTML(project.id)}', ${tIdx})" class="text-red-400 hover:text-red-300 font-bold">&times;</button>` : ''}
                    </span>
                  `).join('')}
                  ${(!hasMultiple && isEditMode) ? `
                    <div class="inline-flex items-center gap-1.5">
                      <input type="text" id="newToolInput" placeholder="Add tag..." class="w-32 px-2.5 py-1 rounded-lg bg-charcoalelevated border hairline text-xs text-crispwhite focus:outline-none focus:border-limeaccent" />
                      <button onclick="addProjectTool('${escapeHTML(project.id)}')" class="px-2.5 py-1 rounded-lg bg-limeaccent text-obsidian font-mono text-xs font-semibold">+ Add</button>
                    </div>
                  ` : ''}
                </div>
              </div>

              <div ondragover="event.preventDefault()"
                   ondrop="handleBrandMediaDrop(event, '${escapeHTML(project.id)}', '${hasMultiple ? escapeHTML(book.id) : ''}')"
                   class="w-full bg-obsidian flex items-center justify-center">
                ${safeMediaUrl
                  ? (media.type === 'pdf'
                      ? `<iframe loading="lazy" src="${escapeHTML(safeMediaUrl)}#toolbar=0&navpanes=0&view=FitH" class="w-full h-[82vh] border-0 bg-obsidian" title="${escapeHTML(book.title)}"></iframe>`
                      : (media.type === 'video'
                          ? `<video webkit-playsinline preload="metadata" src="${escapeHTML(safeMediaUrl)}" controls muted loop playsinline class="w-full h-auto block"></video>`
                          : `<img loading="lazy" decoding="async" data-lightbox-src="${escapeHTML(safeMediaUrl)}" data-lightbox-label="${escapeHTML(book.title)}" onclick="openLightbox(this.dataset.lightboxSrc, this.dataset.lightboxLabel)" src="${escapeHTML(safeMediaUrl)}" alt="${escapeHTML(book.title)}" class="cursor-pointer w-full h-auto block select-none" />`))
                  : `<div class="w-full min-h-[280px] flex flex-col items-center justify-center p-10 text-center space-y-3">
                       ${isEditMode ? `
                         <label class="cursor-pointer px-5 py-3 rounded-xl bg-limeaccent hover:bg-limehover text-obsidian font-mono text-xs font-bold uppercase tracking-wider transition-all">
                           + Upload Brand PDF, Image, or Video
                           <input type="file" accept=".pdf,image/*,video/*" class="hidden" onchange="handleBrandMediaInput(event, '${escapeHTML(project.id)}', '${hasMultiple ? escapeHTML(book.id) : ''}')" />
                         </label>
                         <span class="font-mono text-xs text-lightsilver/70">Or drag &amp; drop your Brand Guide PDF / Image anywhere here</span>
                       ` : '<span class="font-mono text-xs text-lightsilver/70">No brand book attached yet.</span>'}
                     </div>`}
              </div>
            </div>
          `;
        };

        const switcherHtml = books.length > 1 ? `
          <div class="rounded-2xl border hairline bg-charcoal p-5 sm:p-7 space-y-4 shadow-card">
            <div class="flex flex-wrap items-center justify-between gap-3">
              <div>
                <span class="font-mono text-[11px] uppercase tracking-[0.22em] text-limeaccent font-semibold block">Brand Books &amp; Identity Systems</span>
                <h2 class="font-serif text-2xl sm:text-3xl font-bold text-crispwhite mt-1">${escapeHTML(project.title)} — ${books.length} Brand Books</h2>
              </div>
              <button type="button"
                      onclick="openCaseStudyModal('${escapeHTML(project.id)}', 'all')"
                      class="px-3.5 py-2 rounded-xl border text-xs font-mono uppercase tracking-wider font-semibold transition-all ${activeBrandBookId === 'all' ? 'border-limeaccent bg-limeaccent text-obsidian' : 'hairline bg-charcoalelevated text-lightsilver hover:text-crispwhite hover:border-limeaccent'}">
                All Brand Books (${books.length})
              </button>
            </div>
            <div class="grid grid-cols-1 sm:grid-cols-2 gap-3">
              ${books.map((book, idx) => {
                const isActive = activeBrandBookId === book.id;
                const coverSrc = book.coverImage && book.coverImage !== '__IDB_MEDIA__' ? book.coverImage : '';
                return `
                  <button type="button"
                          onclick="openCaseStudyModal('${escapeHTML(project.id)}', '${escapeHTML(book.id)}')"
                          class="text-left rounded-xl border p-3 transition-all flex items-center gap-3.5 ${isActive ? 'border-limeaccent bg-limeaccent/10 shadow-sm' : 'hairline bg-charcoalelevated/70 hover:border-limeaccent/70'}">
                    <div class="w-20 h-14 rounded-lg overflow-hidden bg-obsidian border hairline shrink-0">
                      ${coverSrc
                        ? `<img loading="lazy" decoding="async" src="${escapeHTML(encodeAssetUrl(coverSrc))}" alt="${escapeHTML(book.title)}" class="w-full h-full object-cover" />`
                        : `<div class="w-full h-full flex items-center justify-center font-mono text-xs text-limeaccent">PDF</div>`}
                    </div>
                    <div class="min-w-0 flex-1 space-y-0.5">
                      <span class="block font-mono text-[10px] uppercase tracking-wider text-limeaccent font-semibold">0${idx + 1} / ${escapeHTML(book.clientYear || 'Brand Book')}</span>
                      <span class="block font-serif text-base sm:text-lg font-bold text-crispwhite truncate">${escapeHTML(book.title)}</span>
                      <span class="block font-mono text-[11px] text-lightsilver truncate">${escapeHTML((book.media && book.media.name) || 'Brand Guide PDF')}</span>
                    </div>
                  </button>
                `;
              }).join('')}
            </div>
          </div>
        ` : '';

        content.innerHTML = `
          <div class="space-y-8">
            ${switcherHtml}
            ${booksToRender.map(renderBookCard).join('')}
          </div>
        `;
      }

      function closeCaseStudyModal() {
        const modal = document.getElementById('caseStudyModal');
        const content = document.getElementById('caseStudyModalContent');
        if (content) {
          content.querySelectorAll('video').forEach(v => {
            v.pause();
            v.removeAttribute('src');
            v.load();
          });
          content.innerHTML = '';
        }
        if (modal) modal.classList.add('hidden');
        activeModalProjectId = null;
        activeBrandBookId = 'all';
      }

      function openLightbox(src, caption) {
        if (!src || src === '__IDB_MEDIA__') return;
        const lbImg = document.getElementById('lightboxImg');
        const lbVid = document.getElementById('lightboxVideo');
        const lbCap = document.getElementById('lightboxCaption');
        const lbLink = document.getElementById('lightboxFullLink');
        const lbEl = document.getElementById('lightboxModal');
        const isVideo = isVideoSource(src);

        if (lbLink) lbLink.href = src;

        if (isVideo && lbVid) {
          if (lbImg) lbImg.classList.add('hidden');
          lbVid.classList.remove('hidden');
          lbVid.src = src;
          lbVid.load();
          lbVid.play().catch(() => {});
        } else {
          if (lbVid) {
            lbVid.pause();
            lbVid.removeAttribute('src');
            lbVid.load();
            lbVid.classList.add('hidden');
          }
          if (lbImg) {
            lbImg.classList.remove('hidden');
            lbImg.src = src;
          }
        }
        if (lbCap && caption !== undefined) lbCap.textContent = caption;
        if (lbEl) {
          lbEl.classList.remove('hidden');
          lbEl.classList.add('flex');
        }
      }

      function closeLightbox() {
        const modal = document.getElementById('lightboxModal');
        const lbVid = document.getElementById('lightboxVideo');
        if (lbVid) {
          lbVid.pause();
          lbVid.removeAttribute('src');
          lbVid.load();
        }
        if (modal) modal.classList.add('hidden');
      }

      function toggleEditMode() {
        isEditMode = !isEditMode;
        const body = document.body;
        const dot = document.getElementById('editModeDot');
        const label = document.getElementById('editModeLabel');
        const banner = document.getElementById('editBanner');

        if (isEditMode) {
          body.classList.add('edit-mode');
          if (dot) {
            dot.classList.remove('bg-lightsilver');
            dot.classList.add('bg-limeaccent', 'animate-ping');
          }
          if (label) {
            label.innerText = 'Studio Edit: ON';
            label.classList.add('text-limeaccent');
          }
          if (banner) banner.classList.remove('hidden');
          showToast('Local Studio Edit Mode enabled.');
        } else {
          body.classList.remove('edit-mode');
          if (dot) {
            dot.classList.remove('bg-limeaccent', 'animate-ping');
            dot.classList.add('bg-lightsilver');
          }
          if (label) {
            label.innerText = 'Studio Edit: Off';
            label.classList.remove('text-limeaccent');
          }
          if (banner) banner.classList.add('hidden');
          savePortfolioToStorage(false);
        }

        applyEditableAttributes();
        if (activeModalProjectId) {
          openCaseStudyModal(activeModalProjectId);
        }
      }

      function applyEditableAttributes() {
        document.querySelectorAll('[data-editable="true"]').forEach(el => {
          el.setAttribute('contenteditable', isEditMode ? 'true' : 'false');
        });
      }

      function updateHeroField(field, value) {
        if (!portfolioState || !portfolioState.hero) return;
        portfolioState.hero[field] = value.trim();
        savePortfolioToStorage(false);
      }

      function updateProjectField(projectId, field, value) {
        const proj = portfolioState.projects.find(p => p.id === projectId);
        if (proj) {
          proj[field] = value.trim();
          savePortfolioToStorage(false);
        }
      }

      function updateBrandBookField(projectId, bookId, field, value) {
        const project = portfolioState.projects.find(p => p.id === projectId);
        if (!project || !Array.isArray(project.brandBooks)) return;
        const book = project.brandBooks.find(b => b.id === bookId);
        if (book) {
          book[field] = value.trim();
          savePortfolioToStorage(false);
        }
      }

      function updateExpField(expId, field, value) {
        const exp = portfolioState.experience.find(e => e.id === expId);
        if (exp) {
          exp[field] = value.trim();
          savePortfolioToStorage(false);
        }
      }

      function updateSlotLabel(projectId, slotIndex, value) {
        const proj = portfolioState.projects.find(p => p.id === projectId);
        if (proj && proj.slots[slotIndex]) {
          proj.slots[slotIndex].label = value.trim();
          savePortfolioToStorage(false);
        }
      }

      function addProjectTool(projectId) {
        const input = document.getElementById('newToolInput');
        if (!input) return;
        const val = input.value.trim();
        if (!val) return;
        const proj = portfolioState.projects.find(p => p.id === projectId);
        if (proj) {
          proj.tools = proj.tools || [];
          proj.tools.push(val);
          savePortfolioToStorage(false);
          openCaseStudyModal(projectId);
        }
      }

      function removeProjectTool(projectId, toolIdx) {
        const proj = portfolioState.projects.find(p => p.id === projectId);
        if (proj && Array.isArray(proj.tools)) {
          proj.tools.splice(toolIdx, 1);
          savePortfolioToStorage(false);
          openCaseStudyModal(projectId);
        }
      }

      function addSlotToProject(projectId) {
        const proj = portfolioState.projects.find(p => p.id === projectId);
        if (proj) {
          proj.slots.push({
            label: `Detail Visual 0${proj.slots.length + 1}`,
            image: '',
            aspect: 'aspect-[4/3]'
          });
          savePortfolioToStorage(false);
          openCaseStudyModal(projectId);
          showToast('New media frame added to project.');
        }
      }

      function addNewProject() {
        const newId = 'proj-' + Date.now();
        const categoryToUse = activeFilter !== 'All' ? activeFilter : 'Automotive & Campaigns';
        const newProject = {
          id: newId,
          title: 'Untitled Creative Project — Click to Edit Title',
          category: categoryToUse,
          role: 'Graphic Designer / 3D Artist',
          clientYear: 'Client Name • 2026',
          challenge: 'Describe the client brief, spatial requirements, or visual challenge here.',
          solution: 'Describe your creative direction, design execution, 3D workflow, or set styling approach here.',
          tools: ['Adobe Photoshop', 'Adobe Illustrator', 'Blender'],
          slots: [
            { label: 'Cover / Key Visual', image: '', aspect: 'aspect-[16/10]' },
            { label: 'Detail / Render 02', image: '', aspect: 'aspect-[4/3]' },
            { label: 'Mockup / Layout 03', image: '', aspect: 'aspect-[4/3]' },
            { label: 'Final Presentation 04', image: '', aspect: 'aspect-[4/3]' }
          ]
        };

        portfolioState.projects.unshift(newProject);
        savePortfolioToStorage(false);
        renderProjects();
        openCaseStudyModal(newId);
        showToast('New project card created. Upload your visuals or edit text.');
      }

      function deleteCurrentProject() {
        if (!activeModalProjectId) return;
        portfolioState.projects = portfolioState.projects.filter(p => p.id !== activeModalProjectId);
        savePortfolioToStorage(false);
        closeCaseStudyModal();
        renderProjects();
        showToast('Project removed from portfolio.');
      }

      function setFilter(category) {
        activeFilter = category;
        document.querySelectorAll('.filter-btn').forEach(btn => {
          if (btn.getAttribute('data-filter') === category) {
            btn.classList.add('border-limeaccent', 'bg-limeaccent', 'text-obsidian', 'font-semibold');
            btn.classList.remove('hairline', 'bg-charcoalelevated', 'text-lightsilver');
          } else {
            btn.classList.remove('border-limeaccent', 'bg-limeaccent', 'text-obsidian', 'font-semibold');
            btn.classList.add('hairline', 'bg-charcoalelevated', 'text-lightsilver');
          }
        });
        renderProjects();
      }

      function handleSlotDragOver(e) {
        e.preventDefault();
        e.stopPropagation();
        e.currentTarget.classList.add('dropzone-active');
      }

      function handleSlotDragLeave(e) {
        e.preventDefault();
        e.stopPropagation();
        e.currentTarget.classList.remove('dropzone-active');
      }

      async function handleSlotDrop(e, type, id, slotIndex = null) {
        e.preventDefault();
        e.stopPropagation();
        e.currentTarget.classList.remove('dropzone-active');

        const file = e.dataTransfer?.files?.[0];
        if (!file) return;

        const validation = validateMediaFile(file, ['image', 'video']);
        if (!validation.valid) {
          showToast(validation.error, true);
          return;
        }

        currentImageTarget = {
          type,
          projectId: type === 'projectSlot' ? id : null,
          slotIndex,
          expId: type === 'expHighlight' ? id : null
        };

        try {
          const dataUrl = await readFileAsDataURL(file);
          await commitImageToTarget(dataUrl, true);
        } catch (err) {
          showToast('Upload failed. Existing media preserved.', true);
        }
      }

      function openImageSlotModal(type, id, slotIndex = null) {
        currentImageTarget = {
          type,
          projectId: type === 'projectSlot' ? id : null,
          slotIndex,
          expId: type === 'expHighlight' ? id : null
        };

        const titleEl = document.getElementById('imageSlotModalTitle');
        const urlInput = document.getElementById('imageUrlInput');
        const captionInput = document.getElementById('imageCaptionInput');

        if (urlInput) urlInput.value = '';

        if (type === 'hero') {
          if (titleEl) titleEl.innerText = 'Hero Portrait / Showreel Cover';
          if (captionInput) captionInput.value = portfolioState.hero.heroCaption || '';
          if (urlInput && portfolioState.hero.heroImage && !portfolioState.hero.heroImage.startsWith('data:')) {
            urlInput.value = portfolioState.hero.heroImage;
          }
        } else if (type === 'projectSlot') {
          const proj = portfolioState.projects.find(p => p.id === id);
          const slot = proj?.slots[slotIndex];
          if (titleEl) titleEl.innerText = slot ? slot.label : 'Project Media Slot';
          if (captionInput) captionInput.value = slot ? slot.label : '';
          if (urlInput && slot && slot.image && !slot.image.startsWith('data:')) {
            urlInput.value = slot.image;
          }
        } else if (type === 'expHighlight') {
          const exp = portfolioState.experience.find(e => e.id === id);
          if (titleEl) titleEl.innerText = `${exp?.company || 'Role'} — Highlight Visual`;
          if (captionInput) captionInput.value = exp?.highlightCaption || '';
          if (urlInput && exp && exp.highlightImage && !exp.highlightImage.startsWith('data:')) {
            urlInput.value = exp.highlightImage;
          }
        }

        const modal = document.getElementById('imageSlotModal');
        if (modal) modal.classList.remove('hidden');
      }

      function closeImageSlotModal() {
        const modal = document.getElementById('imageSlotModal');
        if (modal) modal.classList.add('hidden');
      }

      function triggerFilePicker() {
        const input = document.getElementById('globalImageInput');
        if (input) input.click();
      }

      async function handleGlobalMediaInputChange(e) {
        const file = e.target.files && e.target.files[0];
        e.target.value = '';
        if (!file) return;

        const validation = validateMediaFile(file, ['image', 'video']);
        if (!validation.valid) {
          showToast(validation.error, true);
          return;
        }

        try {
          const dataUrl = await readFileAsDataURL(file);
          await commitImageToTarget(dataUrl, false);
        } catch (err) {
          showToast('Failed to read selected file. Existing media preserved.', true);
        }
      }

      function applyImageUrl() {
        const urlInput = document.getElementById('imageUrlInput');
        const url = urlInput ? urlInput.value.trim() : '';
        if (!url) {
          showToast('Please enter a valid media URL.', true);
          return;
        }
        commitImageToTarget(url, false);
      }

      function saveCaptionOnly() {
        const captionInput = document.getElementById('imageCaptionInput');
        const caption = captionInput ? captionInput.value.trim() : '';
        const { type, projectId, slotIndex, expId } = currentImageTarget;

        if (type === 'hero' && caption) {
          portfolioState.hero.heroCaption = caption;
        } else if (type === 'projectSlot' && caption) {
          const proj = portfolioState.projects.find(p => p.id === projectId);
          if (proj && proj.slots[slotIndex]) proj.slots[slotIndex].label = caption;
        } else if (type === 'expHighlight' && caption) {
          const exp = portfolioState.experience.find(e => e.id === expId);
          if (exp) exp.highlightCaption = caption;
        }

        savePortfolioToStorage(false);
        refreshCurrentViews();
        closeImageSlotModal();
        showToast('Slot label updated.');
      }

      function clearCurrentImageSlot() {
        commitImageToTarget('', false);
        showToast('Media cleared from slot.');
      }

      async function commitImageToTarget(mediaSrc, fromDrop = false) {
        const captionInputEl = document.getElementById('imageCaptionInput');
        const caption = fromDrop ? '' : (captionInputEl ? captionInputEl.value.trim() : '');
        const { type, projectId, slotIndex, expId } = currentImageTarget;

        if (type === 'hero') {
          portfolioState.hero.heroImage = mediaSrc;
          if (caption) portfolioState.hero.heroCaption = caption;
        } else if (type === 'projectSlot') {
          const proj = portfolioState.projects.find(p => p.id === projectId);
          if (proj && proj.slots[slotIndex]) {
            proj.slots[slotIndex].image = mediaSrc;
            if (caption) proj.slots[slotIndex].label = caption;
          }
        } else if (type === 'expHighlight') {
          const exp = portfolioState.experience.find(e => e.id === expId);
          if (exp) {
            exp.highlightImage = mediaSrc;
            if (caption) exp.highlightCaption = caption;
          }
        }

        await savePortfolioToStorage(false);
        refreshCurrentViews();
        if (!fromDrop) closeImageSlotModal();
        if (mediaSrc) showToast('Visual uploaded & saved.');
      }

      function refreshCurrentViews() {
        renderHero();
        renderProjects();
        renderExperience();
        if (activeModalProjectId) {
          openCaseStudyModal(activeModalProjectId);
        }
      }

      async function handleBrandMediaUpload(file, projectId, bookId) {
        if (!file) return;
        const validation = validateMediaFile(file, ['pdf', 'image', 'video']);
        if (!validation.valid) {
          showToast(validation.error, true);
          return;
        }

        const project = portfolioState.projects.find(p => p.id === projectId);
        if (!project) return;

        try {
          const dataUrl = await readFileAsDataURL(file);
          const mediaObj = {
            url: dataUrl,
            name: file.name,
            type: validation.kind
          };

          if (Array.isArray(project.brandBooks) && bookId) {
            const book = project.brandBooks.find(b => b.id === bookId);
            if (book) {
              book.media = mediaObj;
              if (validation.kind === 'image') {
                book.coverImage = dataUrl;
              }
            }
            if (bookId === 'playtrix' || project.brandBooks[0]?.id === bookId) {
              project.brandMedia = mediaObj;
            }
          } else {
            project.brandMedia = mediaObj;
            if (validation.kind === 'image') {
              if (!Array.isArray(project.slots) || project.slots.length === 0) {
                project.slots = [{ image: dataUrl, label: project.title, aspect: 'aspect-[16/10]', fit: 'contain' }];
              } else {
                project.slots[0].image = dataUrl;
              }
            }
          }

          await savePortfolioToStorage(false);
          openCaseStudyModal(projectId);
          showToast('Brand book media updated.');
        } catch (err) {
          showToast('Brand book upload failed. Existing media preserved.', true);
        }
      }

      function handleBrandMediaInput(event, projectId, bookId) {
        const file = event.target.files && event.target.files[0];
        if (file) handleBrandMediaUpload(file, projectId, bookId);
      }

      function handleBrandMediaDrop(event, projectId, bookId) {
        event.preventDefault();
        event.stopPropagation();
        const file = event.dataTransfer && event.dataTransfer.files && event.dataTransfer.files[0];
        if (file) handleBrandMediaUpload(file, projectId, bookId);
      }

      async function deleteBrandMedia(projectId, bookId) {
        const project = portfolioState.projects.find(p => p.id === projectId);
        if (!project) return;
        if (Array.isArray(project.brandBooks) && bookId) {
          const book = project.brandBooks.find(b => b.id === bookId);
          if (book) book.media = null;
          if (bookId === 'playtrix' || project.brandBooks[0]?.id === bookId) {
            delete project.brandMedia;
          }
        } else {
          delete project.brandMedia;
          if (Array.isArray(project.slots)) {
            project.slots = project.slots.map(s => ({ ...s, image: '' }));
          }
        }
        await savePortfolioToStorage(false);
        openCaseStudyModal(projectId);
        showToast('Brand media removed.');
      }

      async function promptBrandMediaUrl(projectId, bookId) {
        pendingBrandUrlTarget = { projectId, bookId: bookId || '' };
        const modal = document.getElementById('brandUrlModal');
        const input = document.getElementById('brandGuideUrlInput');
        if (input) input.value = '';
        if (modal) {
          modal.classList.remove('hidden');
          setTimeout(() => { if (input) input.focus(); }, 30);
        }
      }

      function closeBrandUrlModal() {
        const modal = document.getElementById('brandUrlModal');
        if (modal) modal.classList.add('hidden');
        pendingBrandUrlTarget = { projectId: null, bookId: '' };
      }

      async function submitBrandMediaUrl() {
        const input = document.getElementById('brandGuideUrlInput');
        const cleanUrl = input ? input.value.trim() : '';
        const { projectId, bookId } = pendingBrandUrlTarget;
        closeBrandUrlModal();
        if (!cleanUrl || !projectId) return;

        const project = portfolioState.projects.find(p => p.id === projectId);
        if (!project) return;
        const isPdf = isPdfSource(cleanUrl);
        const mediaObj = {
          url: cleanUrl,
          name: cleanUrl.split('/').pop() || 'Brand-Guide.pdf',
          type: isPdf ? 'pdf' : 'image'
        };
        if (Array.isArray(project.brandBooks) && bookId) {
          const book = project.brandBooks.find(b => b.id === bookId);
          if (book) {
            book.media = mediaObj;
            if (!isPdf) book.coverImage = cleanUrl;
          }
          if (bookId === 'playtrix' || project.brandBooks[0]?.id === bookId) {
            project.brandMedia = mediaObj;
          }
        } else {
          project.brandMedia = mediaObj;
          if (!isPdf) {
            if (!Array.isArray(project.slots) || project.slots.length === 0) {
              project.slots = [{ image: cleanUrl, label: project.title, aspect: 'aspect-[16/10]', fit: 'contain' }];
            } else {
              project.slots[0].image = cleanUrl;
            }
          }
        }
        await savePortfolioToStorage(false);
        openCaseStudyModal(projectId);
        showToast('Brand media URL applied.');
      }

      function exportPortfolioJSON() {
        try {
          const exportPayload = deepClone(portfolioState);
          const blob = new Blob([JSON.stringify(exportPayload, null, 2)], { type: 'application/json' });
          const url = URL.createObjectURL(blob);
          const downloadAnchor = document.createElement('a');
          downloadAnchor.href = url;
          downloadAnchor.download = 'Zheer_Samad_Portfolio_Backup.json';
          document.body.appendChild(downloadAnchor);
          downloadAnchor.click();
          downloadAnchor.remove();
          setTimeout(() => URL.revokeObjectURL(url), 2000);
          showToast('Portfolio backup JSON exported.');
        } catch (err) {
          showToast('Failed to export JSON backup.', true);
        }
      }

      function importPortfolioJSON() {
        const input = document.createElement('input');
        input.type = 'file';
        input.accept = '.json,application/json';
        input.onchange = e => {
          const file = e.target.files && e.target.files[0];
          if (!file) return;
          const reader = new FileReader();
          reader.onload = async ev => {
            try {
              const parsed = JSON.parse(ev.target.result);
              const candidate = (parsed && parsed.portfolioState && typeof parsed.portfolioState === 'object')
                ? parsed.portfolioState
                : parsed;

              const check = validatePortfolioData(candidate);
              if (!check.valid) {
                showToast(`Import rejected: ${check.error}`, true);
                return;
              }

              portfolioState = normalizePortfolioState(candidate);
              await savePortfolioToStorage(false);
              renderAll();
              showToast('Portfolio backup imported and saved.');
            } catch (err) {
              showToast('Import rejected: File is not valid JSON.', true);
            }
          };
          reader.onerror = () => {
            showToast('Failed to read backup file.', true);
          };
          reader.readAsText(file);
        };
        input.click();
      }

      function openResetModal() {
        const modal = document.getElementById('resetConfirmModal');
        if (modal) modal.classList.remove('hidden');
      }

      function closeResetModal() {
        const modal = document.getElementById('resetConfirmModal');
        if (modal) modal.classList.add('hidden');
      }

      async function confirmResetPortfolio() {
        try {
          localStorage.removeItem(STORAGE_KEY);
          localStorage.removeItem(EXTRA_TEXT_KEY);
          LEGACY_KEYS.forEach(k => localStorage.removeItem(k));
        } catch (e) {}

        await clearIDBState();
        portfolioState = deepClone(DEFAULT_STATE);
        renderAll();
        closeResetModal();
        showToast('Portfolio restored to default CV state.');
      }

      function copyText(text, message) {
        if (navigator.clipboard && navigator.clipboard.writeText) {
          navigator.clipboard.writeText(text)
            .then(() => showToast(message))
            .catch(() => fallbackCopyText(text, message));
        } else {
          fallbackCopyText(text, message);
        }
      }

      function fallbackCopyText(text, message) {
        const tempInput = document.createElement('textarea');
        tempInput.value = text;
        document.body.appendChild(tempInput);
        tempInput.select();
        try {
          document.execCommand('copy');
          showToast(message);
        } catch (err) {
          showToast('Unable to copy automatically.', true);
        }
        document.body.removeChild(tempInput);
      }

      function showToast(message, isError = false) {
        const container = document.getElementById('toastContainer');
        if (!container) return;
        const toast = document.createElement('div');
        toast.className = `px-4 py-3 rounded-xl border ${isError ? 'border-red-500/50 bg-red-950/95 text-red-200' : 'hairline-lime bg-charcoal/95 text-crispwhite'} shadow-card text-xs font-mono flex items-center gap-2.5 transition-all duration-300`;
        toast.innerHTML = `
          <span class="w-2 h-2 rounded-full ${isError ? 'bg-red-400' : 'bg-limeaccent'}"></span>
          <span>${escapeHTML(message)}</span>
        `;
        container.appendChild(toast);
        setTimeout(() => {
          toast.style.opacity = '0';
          toast.style.transform = 'translateY(8px)';
          setTimeout(() => toast.remove(), 300);
        }, 3200);
      }

      let scrollRevealEnterObserver = null;

      function initScrollReveal() {
        if (window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches) {
          document.querySelectorAll('.scroll-reveal').forEach(el => el.classList.add('revealed'));
          return;
        }

        scrollRevealEnterObserver = new IntersectionObserver((entries, obs) => {
          entries.forEach(entry => {
            if (entry.isIntersecting) {
              entry.target.classList.add('revealed');
              obs.unobserve(entry.target);
            }
          });
        }, {
          threshold: 0.04,
          rootMargin: '0px 0px -10px 0px'
        });

        document.querySelectorAll('.scroll-reveal').forEach(el => {
          const rect = el.getBoundingClientRect();
          if (rect.top < window.innerHeight && rect.bottom > 0) {
            el.classList.add('revealed');
          } else {
            scrollRevealEnterObserver.observe(el);
          }
        });

        document.querySelectorAll('a[href^="#"]').forEach(anchor => {
          anchor.addEventListener('click', function (e) {
            const targetId = this.getAttribute('href');
            if (targetId && targetId !== '#') {
              const targetEl = document.querySelector(targetId);
              if (targetEl) {
                e.preventDefault();
                targetEl.scrollIntoView({ behavior: 'smooth' });
              }
            }
          });
        });
      }

      function observeNewElements(container) {
        if (!container || !scrollRevealEnterObserver) return;
        container.querySelectorAll('.scroll-reveal').forEach(el => {
          const rect = el.getBoundingClientRect();
          if (rect.top < window.innerHeight && rect.bottom > 0) {
            el.classList.add('revealed');
          } else {
            scrollRevealEnterObserver.observe(el);
          }
        });
      }

      const videoVisibilityObserver = ('IntersectionObserver' in window)
        ? new IntersectionObserver((entries) => {
            entries.forEach(entry => {
              const vid = entry.target;
              if (vid.closest('#projectsGrid')) return;
              if (entry.isIntersecting) {
                vid.play().catch(() => {});
              } else {
                vid.pause();
              }
            });
          }, { threshold: 0.15 })
        : null;

      function optimizeMediaElements() {
        document.querySelectorAll('img').forEach((img, idx) => {
          if (idx <= 1 || img.closest('#top, header')) {
            img.removeAttribute('loading');
            img.setAttribute('fetchpriority', 'high');
            img.setAttribute('decoding', 'async');
          } else {
            img.setAttribute('loading', 'lazy');
            img.setAttribute('decoding', 'async');
          }
        });

        document.querySelectorAll('video').forEach(vid => {
          vid.muted = true;
          vid.playsInline = true;
          vid.setAttribute('muted', '');
          vid.setAttribute('playsinline', '');
          vid.setAttribute('webkit-playsinline', '');
          if (videoVisibilityObserver) videoVisibilityObserver.observe(vid);
        });
      }

      function initModalScrollLock() {
        let savedScrollY = 0;
        let isLocked = false;
        function updateBodyLock() {
          const cs = document.getElementById('caseStudyModal');
          const lb = document.getElementById('lightboxModal');
          const anyOpen = (cs && !cs.classList.contains('hidden')) || (lb && !lb.classList.contains('hidden'));
          if (anyOpen && !isLocked) {
            savedScrollY = window.scrollY || window.pageYOffset || 0;
            document.body.style.position = 'fixed';
            document.body.style.top = '-' + savedScrollY + 'px';
            document.body.style.left = '0';
            document.body.style.right = '0';
            document.body.style.width = '100%';
            document.body.style.overflow = 'hidden';
            isLocked = true;
          } else if (!anyOpen && isLocked) {
            document.body.style.position = '';
            document.body.style.top = '';
            document.body.style.left = '';
            document.body.style.right = '';
            document.body.style.width = '';
            document.body.style.overflow = '';
            window.scrollTo(0, savedScrollY);
            isLocked = false;
          }
        }
        const obs = new MutationObserver(updateBodyLock);
        ['caseStudyModal', 'lightboxModal'].forEach(id => {
          const el = document.getElementById(id);
          if (el) obs.observe(el, { attributes: true, attributeFilter: ['class'] });
        });
      }

      function initStudioUnlock() {
        let zsClicks = 0;
        let zsTimer = null;
        const zsTarget = document.querySelector('header a[href="#top"]');

        if (zsTarget) {
          zsTarget.addEventListener('click', function (e) {
            zsClicks++;
            clearTimeout(zsTimer);
            zsTimer = setTimeout(() => { zsClicks = 0; }, 1400);
            if (zsClicks >= 3) {
              e.preventDefault();
              zsClicks = 0;
              toggleEditMode();
            }
          });
        }
      }

      window.openLightbox = openLightbox;
      window.closeLightbox = closeLightbox;
      window.openCaseStudyModal = openCaseStudyModal;
      window.closeCaseStudyModal = closeCaseStudyModal;
      window.toggleEditMode = toggleEditMode;
      window.savePortfolioToStorage = savePortfolioToStorage;
      window.exportPortfolioJSON = exportPortfolioJSON;
      window.importPortfolioJSON = importPortfolioJSON;
      window.openResetModal = openResetModal;
      window.closeResetModal = closeResetModal;
      window.confirmResetPortfolio = confirmResetPortfolio;
      window.copyText = copyText;
      window.setFilter = setFilter;
      window.addNewProject = addNewProject;
      window.deleteCurrentProject = deleteCurrentProject;
      window.updateHeroField = updateHeroField;
      window.updateProjectField = updateProjectField;
      window.updateBrandBookField = updateBrandBookField;
      window.updateExpField = updateExpField;
      window.updateSlotLabel = updateSlotLabel;
      window.addProjectTool = addProjectTool;
      window.removeProjectTool = removeProjectTool;
      window.addSlotToProject = addSlotToProject;
      window.openImageSlotModal = openImageSlotModal;
      window.closeImageSlotModal = closeImageSlotModal;
      window.triggerFilePicker = triggerFilePicker;
      window.applyImageUrl = applyImageUrl;
      window.saveCaptionOnly = saveCaptionOnly;
      window.clearCurrentImageSlot = clearCurrentImageSlot;
      window.handleSlotDragOver = handleSlotDragOver;
      window.handleSlotDragLeave = handleSlotDragLeave;
      window.handleSlotDrop = handleSlotDrop;
      window.handleBrandMediaInput = handleBrandMediaInput;
      window.handleBrandMediaDrop = handleBrandMediaDrop;
      window.deleteBrandMedia = deleteBrandMedia;
      window.promptBrandMediaUrl = promptBrandMediaUrl;
      window.closeBrandUrlModal = closeBrandUrlModal;
      window.submitBrandMediaUrl = submitBrandMediaUrl;

      let initialized = false;
      function bootstrap() {
        if (initialized) return;
        initialized = true;

        const fileInput = document.getElementById('globalImageInput');
        if (fileInput) {
          fileInput.addEventListener('change', handleGlobalMediaInputChange);
        }

        document.addEventListener('keydown', (e) => {
          if (e.key === 'Escape') {
            closeLightbox();
            closeCaseStudyModal();
            closeImageSlotModal();
            closeResetModal();
            closeBrandUrlModal();
          }
        });

        // Instant synchronous first paint from localStorage or defaults
        const syncCandidate = readSyncLocalStorageCandidate();
        portfolioState = normalizePortfolioState(syncCandidate || DEFAULT_STATE);
        renderAll();
        initScrollReveal();
        initModalScrollLock();
        initStudioUnlock();

        // Non-blocking background sync with IndexedDB
        reconcileIndexedDBState();
      }

      if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', bootstrap);
      } else {
        bootstrap();
      }
    })();
  </script>
</body>
</html>