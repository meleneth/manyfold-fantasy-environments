# Manyfold Fantasy Environments

Exports oak, rock, monolith, reeds, crystal and cactus prop models and the tileable moss/soil ground PNG. Prop models describe authored primitives and colors for a consumer to place in its own scenes.

Add a `Manyfoldfile` to your project.

```ruby
source :environments, git: "https://github.com/meleneth/manyfold-fantasy-environments.git", ref: "main"
select "environments:oak", "environments:materials/ground"
```

Run `manyfold install` and commit `Manyfoldfile.lock`. Pass `MANIFEST "${CMAKE_CURRENT_SOURCE_DIR}/Manyfoldfile"` to `manyfold_add_library` . Use `manyfold --manifest ManyfoldPackage.json check` from this repository to validate the complete package. See `ManyfoldPackage.json` for the export inventory and `LICENSE.md` and `PROVENANCE.md` for artwork terms and origins.
