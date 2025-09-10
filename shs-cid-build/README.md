# Building font based on shs-cid data

## Generation of CMaps from shs-cid data

```bash
./download-sources.sh
./generate-region-map.py
./generate-source-cmap.py JP
./build-cmap.sh
```

`generate-region-map.py` will generate `region-map.json`, a human-readable representation of the regional mappings.

`generate-source-cmap.py` will generate `utf32-JP.map`, which will be processed by `build-cmap.sh` along with the preamble and postamble to make the final CMaps.
