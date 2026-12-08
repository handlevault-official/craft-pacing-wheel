# HandleVault · Craft Pacing Wheel (10 Dials)

![HandleVault · Craft Pacing Wheel](./assets/craft-wheel-banner.svg)

**Live View:** [handlevault-official.github.io/craft-pacing-wheel](https://handlevault-official.github.io/craft-pacing-wheel/)

Interactive double-wheel pacing and milestone planner for craft projects, stitch/build sprints, finishing/curing windows, and gift or batch deadlines. Local-first, zero-dependency browser UI with an Express static server for Node.js hosting.

## Features

- **Double-Wheel Interactive Dial**: Drag the outer SVG dial, tap the center hub (`+1` step), use the `-1` / `+1` step buttons, press arrow keys, or pick a direct date/time anchor. The inner ring updates checkpoint dates/times in sync.
- **10 Specialized Craft Dials**:
  1. **01 Pattern Prep** (`📐`) — Chart layout, grid & size check, swatch/test pass, and pattern lock (`Standard` / `Custom Fit`).
  2. **02 Material Kit** (`🧺`) — Color & dye lot check, missing supply audit, restock window, and kit staging.
  3. **03 Work Sprint** (`⏱️`) — Time-based session pacing with 15-minute steps (`45m Sprint` / `75m Sprint`).
  4. **04 Section Swap** (`🎨`) — Tie-off/transition prep, join & tension check, milestone photo log, and next section push.
  5. **05 Rework Buffer** (`🩹`) — Count & fit audit, undo/rework window, re-alignment check, and return to main pacing.
  6. **06 Assembly** (`🧩`) — Piece layout & dry-fit, primary joining pass, shape & seam check, and structure completion.
  7. **07 Finishing** (`✨`) — Blocking/coating/weaving, dry/settle window, trim & polish, and final quality check (`2d Finish` / `4d Block/Cure`).
  8. **08 Gift Pacer** (`🎁`) — Reverse-pacer from your target event date (`-7d`, `-3d`, `-1d`, target day).
  9. **09 Batch Run** (`📦`) — Reverse-pacer for multi-piece commissions from the due date (`-10d`, `-5d`, `-2d`, due date).
  10. **10 Archive Log** (`📒`) — Final photo & specs, leftover supply log, pattern/fit notes, and next project queue.
- **5 Studio Tone Themes**: Warm Craft, Sage Thread, Indigo Grid, Berry Stitch, and Slate Studio.
- **Web Audio Soft Tick**: Synthesized mechanical dial tick sound with a mute toggle in the header.
- **Local-First Persistence**: Automatically saves your active dial, theme, sound preference, and per-dial anchors in browser `localStorage`.

## Quick Start

### Prerequisites

- [Node.js](https://nodejs.org/) 18+ (tested on Node.js 22) and `npm`

### Run with npm

```bash
npm install
npm run dev
```

The app will be served at `http://localhost:3000` (bound to `0.0.0.0:3000`).

### Run with Bash Scripts

```bash
# Start the server (installs dependencies automatically if missing)
./scripts/start.sh

# Run syntax and project integrity checks
./scripts/check.sh
```

### Open Directly in a Browser

Because `index.html` is completely self-contained, you can also open `index.html` directly in any modern browser without running a server.

## Environment Variables

Copy `.env.example` to `.env` if you need to customize the listening port:

```env
PORT=3000
```

## Project Structure

```text
.
├── .github/
│   └── FUNDING.yml       # Ko-fi funding metadata
├── scripts/
│   ├── check.sh          # Syntax, HTML, and bash validation script
│   └── start.sh          # Dependency-aware startup script
├── .env.example          # Example environment configuration
├── .gitignore            # Git ignore rules for Node.js & OS artifacts
├── index.html            # Self-contained Craft Pacing Wheel frontend
├── LICENSE               # MIT License
├── package.json          # npm configuration and Express dependency
├── README.md             # Project documentation
└── server.js             # Express static server for port 3000
```

## Support

Free browser tool · Helpful for your crafts? Support with a [$1 Ko-fi tip](https://ko-fi.com/handlevaultofficial).

## License

Licensed under the [MIT License](LICENSE).
