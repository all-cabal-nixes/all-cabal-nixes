{ mkDerivation, base, bytestring, containers, exceptions, hspec
, hspec-discover, hspec-megaparsec, lib, megaparsec, mtl
, QuickCheck, text
}:
mkDerivation {
  pname = "cue-sheet";
  version = "2.1.0";
  sha256 = "66c9ca9f9e0d58a5b6c2593829e2fbcd75b1c620c20932ae65b3da4cc3dedc38";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring containers exceptions megaparsec mtl QuickCheck
    text
  ];
  testHaskellDepends = [
    base bytestring exceptions hspec hspec-megaparsec megaparsec
    QuickCheck text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/mrkkrp/cue-sheet";
  description = "Support for construction, rendering, and parsing of CUE sheets";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
