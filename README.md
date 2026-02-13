# Kamran Karami - CV

[![Render CV](https://github.com/kk21717/cv/actions/workflows/render-cv.yml/badge.svg)](https://github.com/kk21717/cv/actions/workflows/render-cv.yml)

My CV, built with [RenderCV](https://github.com/rendercv/rendercv) and automatically rendered via GitHub Actions.

## View / Download

- **Latest build:** Download from the [Actions tab](https://github.com/kk21717/cv/actions) (click a run → Artifacts → CV-PDF)
- **Latest release:** [GitHub Releases](https://github.com/kk21717/cv/releases/latest)

## How It Works

1. Edit `Kamran_Karami_CV.yaml` and push to `master`
2. GitHub Actions renders the CV to PDF using RenderCV
3. The PDF is committed back to the repo and uploaded as a build artifact
4. To create a versioned release: `git tag v1.0 && git push origin v1.0`

## Local Development

```bash
pip install -r requirements.txt
rendercv render Kamran_Karami_CV.yaml
```

The rendered output will be in the `rendercv_output/` directory.
