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

flowchart TD
    Start([Start in ~/DeveloperPortfolio2]) --> Step1

    subgraph Step1 [1. Permissions & Script Execution]
        direction TB
        Chmod["chmod +x ShellScripts/sysinfo.sh ShellScripts/backup.sh"]
        SysInfo["./ShellScripts/sysinfo.sh<br/>(Generates system profile)"]
        Backup["./ShellScripts/backup.sh Linux<br/>(Backs up Linux/ directory)"]
        Chmod --> SysInfo --> Backup
    end

    Step1 --> Step2

    subgraph Step2 [2. Portfolio Webpage Generation]
        direction TB
        CatEOF["cat &lt;&lt; 'EOF' &gt; index.html"]
        HTML["index.html<br/>(Saksham Rawat | Developer Portfolio)"]
        CatEOF --> HTML
    end

    Step2 --> Structure

    subgraph Structure [3. Rendered Portfolio Sections & Links]
        direction LR
        Header["Header & Links<br/>• GitHub & LinkedIn<br/>• Portfolio/resume.pdf<br/>• Portfolio/learning_roadmap.md"]
        Skills["Technical Skills<br/>• Linux, Bash, Git<br/>• Python, React, MySQL"]
        Projects["Featured Projects<br/>• DeveloperPortfolio2<br/>• Growth360 AI<br/>• BusBuddy"]
        Modules["Repository Modules<br/>• Linux/system_info.txt<br/>• ShellScripts/backup.sh<br/>• API/api_summary.md<br/>• Portfolio/ & Screenshots/"]
    end

    Structure --> End([Commit & Push to GitHub Pages])</div>
  <div class="card"><h3>Growth360 AI</h3><p>Agentic AI business growth assistant built with Python, FastAPI, MySQL, LangGraph, and Gemini API.</p><a href="https://github.com/sakshamrawat-coder" target="_blank">Explore on GitHub &rarr;</a></div>
  <div class="card"><h3>BusBuddy</h3><p>Interactive Figma UX prototype and user research workflow for real-time college campus bus tracking.</p><a href="https://github.com/sakshamrawat-coder" target="_blank">Explore on GitHub &rarr;</a></div>
  <h2>Repository Modules</h2>
  <div class="card"><a href="Linux/system_info.txt">Linux/</a> &bull; <a href="ShellScripts/backup.sh">ShellScripts/</a> &bull; <a href="API/api_summary.md">API/</a> &bull; <a href="Portfolio/resume.pdf">Portfolio/</a> &bull; <a href="Screenshots/">Screenshots/</a></div>
  <footer>Built &amp; hosted on GitHub Pages by Saksham Rawat &bull; B.Tech CSE (2026&ndash;2030)</footer>
</body>
</html>
