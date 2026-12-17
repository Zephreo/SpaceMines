# SpaceMines

This Factorio 2.1 fork is based on chipgeek_jr's MIT-licensed SpaceMines 1.0.0.
[Original mod](https://mods.factorio.com/mod/SpaceMines)

Landmine explosions no longer damage space platform tiles. The fork removes
the tile-damage effect while preserving normal landmine combat behavior.

Requires Factorio 2.1 with Space Age enabled.

## Releases

`info.json` defines the Mod Portal ID, title, version, and homepage. `release.json`
defines what goes into the ZIP and the listing's category, license, description, and
tags. The workflow and ZIP builder read these files from this repository.

Build a ZIP from the repository root with PowerShell 7.

~~~powershell
./scripts/Build-Mod.ps1
~~~

On GitHub, open **Actions → Build or publish Factorio mod → Run workflow**.

- **build** creates a downloadable ZIP under **Artifacts**.
- **publish-new** creates the Mod Portal listing and sets its metadata.
- **upload-release** uploads a new version. Bump the version in `info.json`
  and update `changelog.txt` first.

Set the `FACTORIO_API_KEY` repository secret to a key from your Factorio profile.
Initial publication uses **ModPortal: Publish Mods** and **ModPortal: Edit Mods**.
Later releases use **ModPortal: Upload Mods**. [Factorio profile](https://factorio.com/profile)
