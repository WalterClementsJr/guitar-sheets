# Personal song book

Tabs should ideally in 2-page PDFs.
PDFs with odd page count should be grouped together, a `zzz` prefix is currently in use.


# Build

Requirements: `mutool`, `typst` (optional), `PDF arranger` (manual updating pages).

Build master sheet:

- put all PDF in root folder
- run

```sh
make build
```

- backup the `output.pdf`,
- move the PDFs to `./archive` after merging with `make archive`

# Getting the PDF

For the FireShot capture, capture the whole tab as an image and split to pages with:

```sh
mutool convert -o input.png input.pdf
mutool poster -y 2 input.pdf output.pdf
```

For `typst`, go to `src` and run `typst compile main.typ`


