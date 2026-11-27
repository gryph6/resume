Griffin Solimini's Resume

Two versions share the layout and section files:

- `resume-positron.tex`: cut-down version with the original Positron bullet selection and no personal projects.
- `resume-comprehensive.tex`: all experience bullets plus personal projects. It enables `\comprehensiveresumetrue`; additional bullets in shared sections are guarded by `\ifcomprehensiveresume ... \fi`.

Run `make` to build both PDFs in `build/`, or `make resume-positron` / `make resume-comprehensive` to build one version.
