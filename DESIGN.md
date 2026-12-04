---
name: Zheer Samad Portfolio
description: Architectural, high-contrast editorial portfolio with crisp grid discipline.
colors:
  canvas: "#7E8183"
  surface: "#232526"
  surface-elevated: "#2D2F31"
  primary: "#5EE82E"
  text: "#FFFFFF"
  text-muted: "#D6D8DA"
  border: "rgba(255, 255, 255, 0.11)"
typography:
  display:
    fontFamily: "Cormorant Garamond, serif"
    fontWeight: 600
    lineHeight: 1.02
    letterSpacing: "-0.02em"
  body:
    fontFamily: "Inter, sans-serif"
    fontWeight: 300
    lineHeight: 1.625
  label:
    fontFamily: "JetBrains Mono, monospace"
    fontWeight: 500
    letterSpacing: "0.22em"
    textTransform: "uppercase"
rounded:
  sm: "8px"
  md: "12px"
  lg: "16px"
  xl: "24px"
  full: "9999px"
spacing:
  xs: "8px"
  sm: "12px"
  md: "24px"
  lg: "40px"
  xl: "56px"
components:
  button-primary:
    backgroundColor: "{colors.primary}"
    textColor: "#181A1B"
    rounded: "{rounded.md}"
    padding: "12px 20px"
  button-secondary:
    backgroundColor: "{colors.surface-elevated}"
    textColor: "{colors.text}"
    rounded: "{rounded.md}"
    padding: "12px 16px"
  card:
    backgroundColor: "{colors.surface}"
    rounded: "{rounded.xl}"
    padding: "40px"
---

# Design System: Zheer Samad Portfolio

## Overview

**Creative North Star: "The Slate Studio"**

Architectural, high-contrast, editorial, and tactile. The system combines minimalist spatial precision with bold poster-like overlap, crisp grid discipline, and sharp lime accents on matte charcoal surfaces. It is designed to feel like a high-end design archive where the interface recedes to let the 3D and graphic work lead.

**Key Characteristics:**
- **Grid Discipline:** 56px architectural grid as the foundation.
- **High-Contrast Accents:** Neon lime (#5EE82E) used sparingly for interaction and focus.
- **Editorial Typography:** Dramatic serif displays paired with utilitarian mono labels.
- **Matte Surfaces:** Deep charcoal cards (#232526) over a medium slate gray canvas (#7E8183).

## Colors

The palette is monochromatic and architectural, using tonal shifts in gray and charcoal to define hierarchy, with a single high-visibility lime accent for energy.

### Primary
- **Lime Accent** (#5EE82E): Used for primary calls to action, focus states, and high-priority status indicators.

### Neutral
- **Slate Canvas** (#7E8183): The global background. A cool, medium-gray matte surface.
- **Deep Charcoal** (#232526): The primary surface color for cards and major UI containers.
- **Elevated Charcoal** (#2D2F31): Used for buttons, hover states, and sub-surfaces.
- **Crisp White** (#FFFFFF): Primary text color, ensuring high legibility against dark surfaces.
- **Light Silver** (#D6D8DA): Secondary/muted text and hairline borders.

### Named Rules
**The Rarity Rule.** The lime accent must occupy less than 5% of the visual field. Its power comes from its scarcity against the matte charcoal backdrop.

**The Hairline Rule.** Borders are always 1px (hairline) and use low-opacity white (11%) to maintain a sharp, technical architectural feel without adding visual bulk.

## Typography

The system uses a tri-font system to balance editorial elegance, readability, and technical precision.

**Display Font:** Cormorant Garamond (Serif)
**Body Font:** Inter (Sans)
**Label/Mono Font:** JetBrains Mono (Mono)

### Hierarchy
- **Display** (Semibold, 72px/clamp, 1.02): Used for the main hero name and section headers.
- **Headline** (Semibold, 48px, 1.1): Case study titles and major subsections.
- **Body** (Light, 18px, 1.625): General reading, descriptions, and profile statements.
- **Label** (Medium, 12px, 0.22em tracking, uppercase): Navigation links, metadata, and status labels.

## Layout

The spatial model is built on a **56px grid**. Spacing follows a doubling/halving logic (8, 12, 24, 40, 56) to maintain architectural rhythm. Containers are large and generous, with significant internal padding (40px–56px) to give the content "room to breathe."

## Elevation & Depth

Depth is conveyed through **flat tonal layering** and surface contrast rather than traditional soft shadows. The system uses overlapping surfaces and crisp hairline borders to define the stack.

**The Matte Depth Rule.** Elements should feel like physical matte boards laid on a slate table. Overlap and border contrast define order; shadows are reserved for high-intensity "glow" effects around lime accents only.

## Shapes

The form language is "Softened Technical." Large cards use significant corner radii (24px–32px), while smaller UI elements like buttons and chips use more restrained radii (8px–12px).

## Components

### Buttons
- **Shape:** Rounded (8px–12px)
- **Primary:** Lime Accent (#5EE82E) with Obsidian text. High contrast for critical actions.
- **Secondary:** Elevated Charcoal (#2D2F31) with a white hairline border.

### Cards
- **Style:** Deep Charcoal background, 24px–32px radius, 1px hairline border.
- **Interaction:** On hover, the border may shift toward lime or the background slightly elevates in tone.

## Do's and Don'ts

### Do:
- **Do** maintain the 56px grid alignment for all major section transitions.
- **Do** use JetBrains Mono for all metadata and interactive labels.
- **Do** ensure the Lime Accent is always paired with a dark background for maximum "glow."

### Don't:
- **Don't** use gradients on surfaces; maintain the matte solid-color aesthetic.
- **Don't** use standard sans-serif fonts for large editorial headlines.
- **Don't** add heavy drop shadows to text; use contrast and size for hierarchy.
