# Tech Board

This Hugo site publishes the blog and the full public career profile. The separate Resume repository uses a pinned commit of this repository for the same career facts and achievements. This website does not need the Resume repository to build.

## Build locally

Install Bash and Hugo Extended (the Pages workflow uses version `0.134.2`), then run from the repository root:

```sh
git submodule update --init blogs/themes/hugo-profile
bash scripts/hugo.sh --gc --minify
bash scripts/hugo.sh server
```

The build writes to `blogs/public/`. `.github/workflows/hugo.yaml` builds and deploys to GitHub Pages on pushes to `main` or via manual dispatch. Set the repository's Pages source to **GitHub Actions**.

## Public contact email

To enable the contact button locally, copy `.env.example` to the ignored root `.env` and set `HUGO_PARAMS_CONTACT_EMAIL`. The wrapper sources `.env` as Bash, so only use a file you trust. An exported value (including an empty one) overrides the file. On GitHub, set the optional Actions secret `HUGO_PARAMS_CONTACT_EMAIL` in **Settings → Secrets and variables → Actions**. Without a value the site builds without the email button. The site does not use the Resume contact variables or publish a phone number.

The email is **public** if configured: Hugo writes it into a `mailto:` link. Do not set the secret if you want to keep the address private; use the existing social links instead. Removing a hardcoded value from the current source does not remove it from old commits or already published pages.

## Edit career content

- `blogs/career-content/profile.yml`: shared employers, projects, skill groups, and education. The `website` fields control links, display order, and achievement grouping for the site only.
- `blogs/career-content/achievements.md`: one public achievement per `## stable-id` heading. Keep IDs stable; Resume profiles select and reorder them. Each ID must match exactly one employer or project `website.achievement_prefix` followed by a hyphen. Use `##` only for achievement IDs.
- `blogs/config.yaml`: site appearance, personal introduction, and website-only project descriptions and links.

Add only public information to this repository. After reviewing and pushing a content change, update the `vendor/blogs` pin in Resume when you want new resumes to use it. Resume-only summaries, overrides, and layout stay in the Resume repository.
