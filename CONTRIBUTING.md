# Contributing to ARA 4073 · Chronicler

Thank you for helping improve the Chronicler. Contributions in English, Portuguese (Brasil) and Spanish are welcome.

## Principles

- **Crystal first:** core logic belongs in `src/ara4073.cr`; `index.html` stays a dependency-free interface.
- **Local-first:** no accounts, tracking or required network access.
- **Trilingual:** user-facing text should exist in EN, PT and ES.
- **Small, detailed commits:** one clear change per commit, with a descriptive message.

## Development

Open `index.html` directly in a browser to try the interface — no build step needed.

```sh
crystal run src/demo.cr
crystal spec
node tests/run.mjs
```

## Pull requests

- Keep the Crystal specs and the Node smoke test passing.
- Update `README.md`, `README.pt-BR.md` and `README.es.md` together when behavior changes.
- Add a `CHANGELOG.md` entry for user-visible changes.
- Describe what changed and how you verified it.

## Issues

Please include your browser, interface language, steps to reproduce, and what you expected to happen.

By contributing, you agree that your contributions are licensed under the MIT License in `LICENSE`.
