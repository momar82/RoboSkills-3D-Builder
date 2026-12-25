# 📘 RoboSkills 3D Builder V0.2 — Standalone Installation & Complete User Tutorial

> **Format:** Strictly **2 steps per screen**, with numbered badges, click highlights, and exact commands to type.  
> **Zero Dependencies:** Works **100% offline** on Ubuntu Linux, macOS, Windows, OR live in any web browser — **NO VS Code, NO ROS 2, and NO pip installs required!**

---

## Screen 1 of 6 — Download & Launch Standalone 3D Builder (Steps 1–2)

![3D Builder Screen 1: Clone and Launch](images/bldr_screen_01.png)

1. **[WRITE] Clone the Standalone 3D Builder Repository:**
   ```bash
   git clone https://github.com/momar82/RoboSkills-3D-Builder.git ~/RoboSkills-3D-Builder
   ```
   *(Or use it directly online with zero installation at https://momar82.github.io/RoboSkills-3D-Builder/builder_app.html)*
2. **[WRITE] Launch Offline on Your Laptop:**
   ```bash
   cd ~/RoboSkills-3D-Builder && bash launch_builder.sh
   ```
   - *macOS:* Double-click **`launch_builder.command`**.
   - *Windows:* Double-click **`launch_builder.bat`**.

---

## Screen 2 of 6 — Choose Which of the 9 Modular AMR Robots to Build (Steps 3–4)

![3D Builder Screen 2: Select Robot from 9 Assemblies](images/bldr_screen_02.png)

3. **[CLICK] Select Your Robot in the Sidebar:** Click any of the **9 imported Studica CAD robots**:
   - **WorldSkills Base Robots (Kit 70211):** *WS Base Robot Mecanum*, *WS Base Diff Drive (All-Terrain)*, *WS Base Diff Drive (Regular Wheel)*, *WS Base Robot X-Drive*
   - **Competition & Training Robots:** *Bordeaux Training Robot*, *Modular Basic AMR (Elevator + OMS)*
   - **Modular Drivetrain Frames:** *Drive Train Frame 1 (4WD)*, *Drive Train Frame 2 (3WD 60° Kiwi)*, *Drive Train Frame 3 (13T/26T Bevel)*
4. **[CLICK] Open Full 3D Manual:** The interactive 3D WebGL manual loads immediately in the main pane (click **↗ Full Tab** anytime for maximum workspace).

---

## Screen 3 of 6 — Orbit 3D Viewport, Camera Views & SolidWorks CAD Edges (Steps 5–6)

![3D Builder Screen 3: 3D Viewport Controls and Edges](images/bldr_screen_03.png)

5. **[DRAG & ZOOM] Inspect Any Angle in 3D:**
   - **Left-Drag:** Rotate 360° smoothly around the robot
   - **Scroll Wheel:** Zoom in to verify M3 screws, spacers, miter gears, and Mecanum roller orientation
   - **Shift + Drag:** Pan camera
6. **[CLICK] Use Camera Presets & CAD Shading Toggles:** Click **Iso**, **Front**, **Top**, **Under**, or **Rear** in the bottom 3D pill bar; toggle **Edges** (SolidWorks CAD crease lines), **Multi / Real** (step role color coding vs true SolidWorks material colors), or **Spin**.

---

## Screen 4 of 6 — Animate Sub-Steps, Exploded View & Build Progress Checklist (Steps 7–8)

![3D Builder Screen 4: Sub-Step Animations and Checklist](images/bldr_screen_04.png)

7. **[CLICK] Play Sub-Step Installation Animations:** Click **`▶ Play All`** on any step card (or click individual sub-step pills like `4.1`, `4.2`, `4.3` and drag the scrub slider `0–100%`) to watch parts glide into place along glowing 3D trajectory lines. Scroll to **Exploded 3D** to separate deck levels interactively.
8. **[CLICK] Track Build Progress:** Check off completed steps (`☑`) in the top step strip or on each step card — progress saves automatically per robot in your browser (`localStorage`).

---

## Screen 5 of 6 — Search Per-Robot BOM & Inspect Individual Parts in 3D (Steps 9–10)

![3D Builder Screen 5: BOM Search and Single Part 3D Modal](images/bldr_screen_05.png)

9. **[WRITE] Search the Robot's Bill of Materials:** Click **📦 Robot BOM** and type any part name, Studica SKU (e.g. `75001-509`, `76246`), or step number (`Step 02`) to filter the exact parts needed for the active robot, or click **⬇ Export BOM CSV**.
10. **[CLICK] Inspect Any Single Part in 3D:** Click any part chip inside a sub-step card to open the **Individual Part Inspector Modal**, switch to **Interactive 3D**, and rotate that single component 360° with its exact Kit 70211 SKU and quantity.

---

## Screen 6 of 6 — Explore Full Studica Kit 70211 Catalog (141 Items) & Export CSV (Steps 11–12)

![3D Builder Screen 6: Kit 70211 Catalog and CSV Export](images/bldr_screen_06.png)

11. **[CLICK] Browse All 141 Kit 70211 Items:** Click **🧰 Kit 70211 (141)** and filter by category (*ELECTRONICS*, *U-Channel & Extrusion*, *Wheels*, *Gears/Pulleys/Belts*, *Screws & Nuts*, *Bushings & Bearings*) or search by SKU.
12. **[CLICK] Download Lab Inventory CSV:** Click **⬇ Download Kit 70211 CSV** (or press **Print** inside any 3D manual) to generate printable classroom build checklists and lab kit audits.
