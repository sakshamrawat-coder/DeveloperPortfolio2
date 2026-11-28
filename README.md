# DeveloperPortfolio2

**Author:** Saksham Rawat | B.Tech Computer Science & Engineering, K.R. Mangalam University (Batch 2026–2030)  
**Live Portfolio Website:** [https://sakshamrawat-coder.github.io/DeveloperPortfolio2/](https://sakshamrawat-coder.github.io/DeveloperPortfolio2/)  
**GitHub:** [github.com/sakshamrawat-coder](https://github.com/sakshamrawat-coder) | **LinkedIn:** [linkedin.com/in/saksham-rawat-0577b6401](https://linkedin.com/in/saksham-rawat-0577b6401)

---

## Repository Structure

| Directory / File | Description |
| :--- | :--- |
| `Linux/` | OS kernel/hardware profiling (`system_info.txt`), file permissions guide, and binary-decimal conversion tables (`linux_notes.md`). |
| `ShellScripts/` | Executable Bash automation scripts: `sysinfo.sh` (live system audit) and `backup.sh` (timestamped compressed archive generator). |
| `API/` | Live REST API JSON responses fetched via `curl` (`github_profile.json`, `sample_posts.json`) and `jq` filtering documentation (`api_summary.md`). |
| `Portfolio/` | One-page technical resume (`resume.pdf`) and semester-by-semester engineering roadmap (`learning_roadmap.md`). |
| `Screenshots/` | Visual verification of backup script execution (`backup_demo.png`), GitHub profile (`github_profile.png`), and LinkedIn profile (`linkedin_education.png`, `linkedin_projects.png`). |
| `index.html` | Responsive GitHub Pages developer portfolio landing page. |

---

## How to Run the Shell Scripts

```bash
chmod +x ShellScripts/sysinfo.sh ShellScripts/backup.sh
./ShellScripts/sysinfo.sh
./ShellScripts/backup.sh Linux
*(If your prompt already shows `~/DeveloperPortfolio2$`, press `Ctrl + C` first and use the short block below instead.)*

2. Now paste this short block to create `index.html`, commit, and push everything:

```bash
cat << 'EOF' > index.html
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Saksham Rawat | Developer Portfolio</title>
  <style>
    body { font-family: system-ui, sans-serif; background: #0f172a; color: #f8fafc; max-width: 820px; margin: 0 auto; padding: 2rem 1rem; line-height: 1.6; }
    header { text-align: center; padding-bottom: 1.5rem; border-bottom: 1px solid #334155; }
    .sub { color: #38bdf8; font-weight: 600; margin-bottom: 1rem; }
    .links a { color: #f8fafc; text-decoration: none; border: 1px solid #475569; padding: 0.4rem 0.8rem; border-radius: 6px; margin: 0.2rem; display: inline-block; }
    h2 { color: #38bdf8; border-left: 3px solid #38bdf8; padding-left: 0.6rem; margin-top: 2rem; }
    .card { background: #1e293b; padding: 1rem 1.25rem; border-radius: 8px; border: 1px solid #334155; margin-bottom: 0.9rem; }
    .card a { color: #38bdf8; text-decoration: none; font-weight: 600; }
    footer { text-align: center; margin-top: 2.5rem; color: #94a3b8; font-size: 0.85rem; }
  </style>
</head>
<body>
  <header>
    <h1>Saksham Rawat</h1>
    <p class="sub">B.Tech CSE Student at K.R. Mangalam University | Full-Stack &amp; AI Developer</p>
    <div class="links">
      <a href="https://github.com/sakshamrawat-coder" target="_blank">GitHub</a>
      <a href="https://linkedin.com/in/saksham-rawat-0577b6401" target="_blank">LinkedIn</a>
      <a href="Portfolio/resume.pdf" target="_blank">Resume (PDF)</a>
      <a href="Portfolio/learning_roadmap.md" target="_blank">Learning Roadmap</a>
    </div>
  </header>
  <h2>Technical Skills</h2>
  <div class="card">Linux (Ubuntu/WSL2) &bull; Bash Shell Scripting &bull; Git &amp; GitHub &bull; REST APIs (curl &amp; jq) &bull; Python (FastAPI, Django) &bull; JavaScript &amp; React.js &bull; HTML5 &amp; CSS3 &bull; MySQL</div>
  <h2>Featured Projects</h2>
  <div class="card"><h3>DeveloperPortfolio2</h3><p>End-to-end developer ecosystem covering Linux profiling, Bash automation, REST APIs, and career docs.</p><a href="https://github.com/sakshamrawat-coder/DeveloperPortfolio2" target="_blank">View Repository &rarr;</a></div>
  <div class="card"><h3>Growth360 AI</h3><p>Agentic AI business growth assistant built with Python, FastAPI, MySQL, LangGraph, and Gemini API.</p><a href="https://github.com/sakshamrawat-coder" target="_blank">Explore on GitHub &rarr;</a></div>
  <div class="card"><h3>BusBuddy</h3><p>Interactive Figma UX prototype and user research workflow for real-time college campus bus tracking.</p><a href="https://github.com/sakshamrawat-coder" target="_blank">Explore on GitHub &rarr;</a></div>
  <h2>Repository Modules</h2>
  <div class="card"><a href="Linux/system_info.txt">Linux/</a> &bull; <a href="ShellScripts/backup.sh">ShellScripts/</a> &bull; <a href="API/api_summary.md">API/</a> &bull; <a href="Portfolio/resume.pdf">Portfolio/</a> &bull; <a href="Screenshots/">Screenshots/</a></div>
  <footer>Built &amp; hosted on GitHub Pages by Saksham Rawat &bull; B.Tech CSE (2026&ndash;2030)</footer>
</body>
</html>
