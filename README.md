# ztech-site

![Tech Zenigmatica logo](images/brand/ztech-logo.png)

The website of **Tech Zenigmatica Online**: our courses, our blog, and how to contact us.

## Run it

Open `index.html` in your browser. No build step needed.

Check every link: `bash scripts/check-links.sh`

## Get the code

```bash
git clone git@gitlab.tech-zenigmatica.com:ztech/ztech-site.git
```

## See it live

https://ztech-online.github.io/ztech-site/

Served by GitHub Pages, from our production branch on GitHub: always our latest release.

## Pages

| Page | File |
|---|---|
| Home | `index.html` |
| About us | `about-us.html` |
| Blog | `blog.html` |
| FAQ | `faq.html` |
| Glossary | `glossary.html` |
| Contact | `contact.html` |

## Roadmap

- [ ] A page for every course
- [x] A blog
- [x] A glossary of Git words

## How to contribute

Read [CONTRIBUTING.md](CONTRIBUTING.md) first: our six rules.

1. Make a branch: `git switch -c feature/your-change`
2. Commit your change and push the branch.
3. Open a merge request on GitLab.

Can't push to this project? Fork it, push to your fork, and open the merge request from there.

## Contact

Write to us at hello@zenigmatica.tech, or open an issue on [our GitLab project](https://gitlab.tech-zenigmatica.com/ztech/ztech-site).

Our courses: https://courses.tech-zenigmatica.com

## After cloning
Run this once, or our hooks stay off:

    git config set core.hooksPath .githooks
