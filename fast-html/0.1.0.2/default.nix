{ mkDerivation, aeson, base, blaze-markup, bytestring, containers
, deepseq, directory, fast-xml, filepath, flatparse, lib, primitive
, tagsoup, tasty, tasty-bench, tasty-hunit, tasty-quickcheck, text
, transformers, zenacy-html
}:
mkDerivation {
  pname = "fast-html";
  version = "0.1.0.2";
  sha256 = "1d7ca8567fe70b2b518697f40e9994cb0332e60bad3d2f3942bf4755e9cd5007";
  libraryHaskellDepends = [
    base bytestring containers deepseq fast-xml flatparse primitive
    text transformers
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory fast-xml
    filepath tasty tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base blaze-markup bytestring deepseq fast-xml tagsoup tasty-bench
    text zenacy-html
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "A fast parser for HTML5, malformed or not";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
