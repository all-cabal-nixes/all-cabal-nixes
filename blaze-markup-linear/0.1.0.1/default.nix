{ mkDerivation, base, blaze-html, blaze-markup, bytestring, lib
, QuickCheck, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, text, text-builder-linear
}:
mkDerivation {
  pname = "blaze-markup-linear";
  version = "0.1.0.1";
  sha256 = "20aef49aea2dd8c839309f54c9e544efe8608e5a699297ed54d481772671157b";
  libraryHaskellDepends = [
    base blaze-markup bytestring text text-builder-linear
  ];
  testHaskellDepends = [
    base blaze-markup bytestring QuickCheck tasty tasty-hunit
    tasty-quickcheck text text-builder-linear
  ];
  benchmarkHaskellDepends = [
    base blaze-html blaze-markup bytestring tasty-bench text
  ];
  homepage = "https://github.com/lorenzo/blaze-markup-linear";
  description = "Fast strict renderer for blaze-markup, built on text-builder-linear";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
