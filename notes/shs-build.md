# SHS build

## Individual OTF build command

```bash
makeotf -f cidfont.ps.JP -omitMacNames -ff features.JP -fi cidfontinfo.JP -mf ../FontMenuNameDB.SUBSET -r -nS -cs 1 -ch ../UniSourceHanSansJP-UTF32-H -ci ../SourceHanSans_JP_sequences.txt ; tx -cff +S cidfont.ps.JP CFF.JP ; sfntedit -a CFF=CFF.JP SourceHanSansJP-$dir.otf
```

### Input files

* CID font
  * [TN#5014 Adobe CMap and CIDFont Files Specification](https://adobe-type-tools.github.io/font-tech-notes/pdfs/5014.CIDFont_Spec.pdf)
  * [TN#5092 CID-Keyed Font Technology Overview](https://adobe-type-tools.github.io/font-tech-notes/pdfs/5092.CID_Overview.pdf)
* Feature file
  * [OpenType feature file specification](https://adobe-type-tools.github.io/afdko/OpenTypeFeatureFileSpecification.html)
* CID font info file
  * [CCJKType - The "cidfontinfo" file](https://ccjktype.fonts.adobe.com/2011/08/cidfontinfo.html)
  * [Fields recognized by MakeOTF](https://adobe-type-tools.github.io/afdko/MakeOTFUserGuide.html#fontinfo)
* FontMenuNameDB
  * [FontMenuNameDB specification (MakeOTF user guide)](https://adobe-type-tools.github.io/afdko/MakeOTFUserGuide.html#fontmenunamedb--version-2)
* CMap resource
  * [TN#5014 Adobe CMap and CIDFont Files Specification](https://adobe-type-tools.github.io/font-tech-notes/pdfs/5014.CIDFont_Spec.pdf)
  * [TN#5099 Developing CMap Resources for CID-Keyed Fonts](https://adobe-type-tools.github.io/font-tech-notes/pdfs/5099.CMapResources.pdf)
  * [Section from CMap user guide](https://adobe-type-tools.github.io/afdko/MakeOTFUserGuide.html#adobe-character-code-map-cmap)
* UVS sequence file
  * [Unicode Variation Sequence file specification (MakeOTF user guide)](https://adobe-type-tools.github.io/afdko/MakeOTFUserGuide.html#unicode-variation-sequence-uvs-file)

### MakeOTF invocation


