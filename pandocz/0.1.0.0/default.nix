{ mkDerivation, base, blaze-html, bytestring, containers, criterion
, deepseq, doctemplates, doctest-parallel, hedgehog, lens, lib
, pandoc, pandoc-types, profunctors, skylighting, skylighting-core
, stringz, text
}:
mkDerivation {
  pname = "pandocz";
  version = "0.1.0.0";
  sha256 = "8da6cbde4125dedf12049724232d61c6db497045ca132590a1c41e21650ef0c8";
  libraryHaskellDepends = [
    base blaze-html bytestring containers deepseq doctemplates lens
    pandoc pandoc-types profunctors skylighting-core stringz text
  ];
  testHaskellDepends = [
    base containers doctemplates doctest-parallel hedgehog lens pandoc
    skylighting skylighting-core stringz text
  ];
  benchmarkHaskellDepends = [
    base criterion lens pandoc-types text
  ];
  homepage = "https://gitlab.com/system-f/code/pandocz";
  description = "Classy optics for the Pandoc document and options";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
