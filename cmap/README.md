# CMap experiments

Trying to build CMaps from the sources, and eventually build CMaps from some JSONs.

## Building CMap from source

In [source-han-sans#40](https://github.com/adobe-fonts/source-han-sans/issues/40#issuecomment-50041177), Dr. Ken Lunde mentioned that in order to build a CMap from source, it had to be concatenated with a preamble and postamble. This is achieved in `build-cmap.sh`.

## Building proofs

Theoretically this should work, but I was unable to figure out how to get GhostScript to use the CID-keyed font available in the sources.

```bash
unicode-rows.pl SourceHanSansJP-Regular--UniSourceHanSansJP-UTF32-H > proof.ps
ps2pdf proof.ps
```


