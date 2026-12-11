# dsa5-foundryVTT-wiki

Wiki Repository for the Foundry VTT TDE/DSA5 System

This is the source repository for the wiki for the Foundry VTT system [Das Schwarze Auge / The Dark Eye 5](https://github.com/Plushtoast/dsa5-foundryVTT).
The contents will be pushed periodically to the system's github page.

Documentation is a lot of work and can never be enough. So if you feel like there is something missing, please help us out and fill the gaps.

Useful content besides system explanations for the wiki could be:

* Tricks for adventures
* Recommendations for addons
* Best practices
* Pointers to content

## Contributing

To add wiki pages request access via the issues or create a pull request.

## How To Write on Github

* Edit the corresponding page or create a new one.
* Make sure to set the filename's ending to .md (for markdown).
* Make sure the filename is all lowercases and starts with the appropriate language prefix (de, en)
* Also add your newly created page to the contents in the `_sidebar.md` file.
* Only link to pages or Heading2 with a relative link
* Use Heading1 only once
* Upload links to the /images folder of the language and link from there

### Release changelogs

Keep the English and German changelogs on the wiki in sync with the system's
`lazy/patchhtml/changelog_{en,de}_VERSION.html` files. From the wiki
repository, run `ruby scripts/export_changelog.rb VERSION` (use `--system PATH`
if the system repository is not at `../../foundry14`), then add the new version
to both `en-changelog.md` and `de/de-changelog.md`. Use `--force` only when
deliberately updating an existing export. Build and verify the
pages and screenshots, then deploy the Pages site with
`bash scripts/publish.sh --deploy-pages`. The wiki source changes must also be
committed and pushed through the normal source-repository workflow.

### Formatting

For headings paragraphs and stuff check out this page:
[Mastering Markdown](https://guides.github.com/features/mastering-markdown/)

### Todo

* AP Tracking
* Währungen
* Beispiel Makro für Effekt auf Item
