# Personal song book

Tabs should ideally in 2-page PDFs.
PDFs with odd page count should be grouped together, a `zzz` prefix is currently in use.


Build master sheet:

```sh
/bin/rm out.pdf
mutool merge -o out.pdf *.pdf
```

Then move the tabs to `./archive` after merging.

# Getting the PDF

For the FireShot capture, split to pages with:

`mutool poster -y 2 input.pdf output.pdf`

