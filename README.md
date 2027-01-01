# jterral.github.io

A personal portfolio and blog website built with [Astro](https://astro.build), a modern static site generator focused on performance and content-driven design.

## 🎯 About This Project

This website showcases my work, skills, and thoughts through a collection of pages including a portfolio section, blog articles, and more. It's built on top of the [Astro Starter Kit: Portfolio](https://github.com/withastro/astro/tree/latest/examples/portfolio) template and has been customized to fit my personal branding and needs.

## ✨ Key Features

- **Fast & Performant**: Built with Astro's islands architecture for minimal JavaScript
- **Content Collections**: Type-safe content management with Astro's Content Layer API
- **Responsive Design**: Mobile-first design that works beautifully on all devices
- **SEO Optimized**: Semantic HTML and proper metadata for better search visibility
- **Dark Mode Support**: Theme toggle component for user preference
- **Accessible**: Built with WCAG accessibility standards in mind

## 📁 Project Structure

```txt
src/
├── components/        # Reusable Astro and framework components
├── content/          # Markdown content for blog posts and apps
├── layouts/          # Layout templates
├── pages/            # Page routes and dynamic routes
└── styles/           # Global and component-scoped styles
```

## 🧞 Commands

All commands are run from the root of the project:

| Command                   | Action                                           |
| :------------------------ | :----------------------------------------------- |
| `pnpm install`            | Installs dependencies                            |
| `pnpm dev`                | Starts local dev server at `localhost:4321`      |
| `pnpm build`              | Build your production site to `./dist/`          |
| `pnpm preview`            | Preview your build locally, before deploying     |
| `pnpm astro ...`          | Run CLI commands like `astro add`, `astro check` |
| `pnpm astro --help`       | Get help using the Astro CLI                     |

## 🚀 Getting Started

1. Clone the repository
2. Install dependencies: `pnpm install`
3. Start the development server: `pnpm dev`
4. Open [http://localhost:4321](http://localhost:4321) in your browser

## 🧰 Mise Tasks

Tools and tasks are managed by [mise](https://mise.jdx.dev/). Git hook and versioning tasks are imported from [jterral/mise-tasks](https://github.com/jterral/mise-tasks); Astro tasks live in `.mise-tasks/`.

```bash
mise install                              # install node, pnpm and prek
mise tasks                                # list available tasks
mise run astro:install                    # install dependencies
mise run astro:dev                        # start the dev server
mise run pre-commit:install               # install git hooks
mise run pre-commit:run-all               # run all hooks
mise run pre-commit:run-hook gitleaks     # run a single hook
mise run version:calver                   # next CalVer version from git tags
```

## 📚 Learn More

- [Astro Documentation](https://docs.astro.build)
- [Astro Discord Community](https://astro.build/chat)
- [Astro Starter Kit: Portfolio](https://github.com/withastro/astro/tree/latest/examples/portfolio)

## 📄 License

See [LICENSE.md](./LICENSE.md) for details.
