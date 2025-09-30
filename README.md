# Personal song book

Tabs should ideally in 2-page PDFs.
PDFs with odd page count should be grouped together, a `zzz` prefix is currently in use.


# Build

Requirements: `mutool`.

Build master sheet:

```sh
make build
```

Then move the tabs to `./archive` after merging.

# Getting the PDF

For the FireShot capture, split to pages with:

`mutool poster -y 2 input.pdf output.pdf`

