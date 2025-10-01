# Personal song book

Tabs are PDFs, ideally have even page count.
PDFs with odd page count should be grouped together and printed at the back, a `zzz` prefix is in use.

# Build

Requirements: `mutool`.

Build master sheet:

```sh
make build
```

Then run `make archive` to move the tabs to `./printed` after exporting the merge.

# Getting the PDF

For the FireShot capture, split to pages with:

`mutool poster -y 2 input.pdf output.pdf`

