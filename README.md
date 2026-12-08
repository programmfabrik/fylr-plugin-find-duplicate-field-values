> This Plugin / Repo is being maintained by a community of developers.
There is no warranty given or bug fixing guarantee; especially not by
Programmfabrik GmbH. Please use the github issue tracking to report bugs
and self organize bug fixing. Feel free to directly contact the committing
developers.

# fylr-plugin-find-duplicate-field-values
Masksplitter that is configured for a text field and shows in the editor whether the field has the same value in the user's visibility range before.

This is a plugin for [fylr](https://documentation.fylr.cloud/docs) with MaskSplitter `FindDublicateFieldValues`.

## installation

The latest version of this plugin can be found [here](https://github.com/programmfabrik/fylr-plugin-find-duplicate-field-values/releases/latest/download/FindDuplicateFieldValues.zip).

The ZIP can be downloaded and installed using the plugin manager, or used directly (recommended).

Github has an overview page to get a list of [all release](https://github.com/programmfabrik/fylr-plugin-find-duplicate-field-values/releases/).

## configuration

This masksplitter can be configured:

### Baseconfig

* Name of the usergroups, which are allowed to see and use the splitter in editor

### Mask options

* Name of the tested field. Must be text_online.

### Pool configuration (optional)

The plugin supports optional pool-level configuration to restrict the search scope:

**Pool Manager Tab**: "Find Duplicate Field Values"
* A data table where you can select additional pools to search in
* When pools are configured: Search is restricted to the current pool + configured pools only
* When no pools are configured or the data table is empty: Search includes **all pools** (no restriction)

This allows you to:
- Keep the search within certain pool hierarchies
- Or search across the entire system if no configuration is provided

## sources

The source code of this plugin is managed in a git repository at <https://github.com/programmfabrik/fylr-plugin-find-duplicate-field-values>.
