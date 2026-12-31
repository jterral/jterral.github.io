# AGENTS.md

Personal website of Jonathan (portfolio of apps and projects), built with [Astro](https://astro.build) 5 as a static site and deployed to GitHub Pages at <https://jterral.github.io>.

## Commands

```bash
npm install        # install dependencies
npm run dev        # dev server on http://127.0.0.1:4321
npm run build      # production build into dist/
npm run preview    # serve the build locally
```

Tool versions and tasks are managed by [mise](https://mise.jdx.dev/): see `mise.toml`, and run `mise tasks` to list what is available.

There is no test suite, linter script or type-check script. Validate a change with `npm run build` and the git hooks.

## Layout

| Path                    | Content                                                |
| :---------------------- | :----------------------------------------------------- |
| `src/pages/`            | Routes: home, apps list, `apps/[...slug]`, 404         |
| `src/layouts/`          | `BaseLayout.astro`, shared by all pages                |
| `src/components/`       | Astro components; icons are declared in `IconPaths.ts` |
| `src/content/apps/`     | One Markdown file per app                              |
| `src/content.config.ts` | Schema of the `apps` collection                        |
| `src/styles/global.css` | Design tokens and global styles                        |
| `public/`               | Static files served as is                              |
| `.mise-tasks/`          | Local mise tasks                                       |
| `.github/workflows/`    | CI and GitHub Pages deployment                         |

## Content

- Each app entry needs this frontmatter: `title`, `description`, `publishDate`, `tags`, `img`, and optionally `img_alt`.
- Images go in `public/assets/` and are referenced as `/assets/...`.
- Files under `src/content/apps/privacy-policy/` get their own page but are hidden from the apps list. Keep their URLs stable, because they are privacy policies of published apps.

## Conventions

- Formatting follows `.editorconfig`: UTF-8, LF, 2-space indentation, final newline.
- Site content is written in English.
- Keep client-side JavaScript minimal, and keep pages accessible (semantic HTML, keyboard navigation, light and dark themes, forced colors) and responsive.
- Commits and pull request titles follow Conventional Commits with a scope, for example `fix(nav): ...`. Use `feat`, `fix`, `chore`, `docs` or `refactor`.
- Pull request descriptions follow `.github/PULL_REQUEST_TEMPLATE.md`.
- Never commit secrets or `.env` files.

## Deployment

A push to `main` builds and deploys the site. Work on a branch and open a pull request.
