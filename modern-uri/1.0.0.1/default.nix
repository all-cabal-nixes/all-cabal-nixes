{ mkDerivation, base, bytestring, containers, deepseq, exceptions
, hashable, hspec, hspec-discover, hspec-megaparsec, lib, lynceus
, megaparsec, profunctors, QuickCheck, tagged, template-haskell
, text
}:
mkDerivation {
  pname = "modern-uri";
  version = "1.0.0.1";
  sha256 = "30483a86390bad91573f897da0eca7b3c257a31dea7a09ff68d523dc2122ee3b";
  libraryHaskellDepends = [
    base bytestring containers deepseq exceptions hashable megaparsec
    profunctors QuickCheck template-haskell text
  ];
  testHaskellDepends = [
    base bytestring hashable hspec hspec-megaparsec megaparsec
    profunctors QuickCheck tagged template-haskell text
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base bytestring deepseq hashable lynceus megaparsec QuickCheck
    template-haskell text
  ];
  homepage = "https://github.com/mrkkrp/modern-uri";
  description = "Modern library for working with URIs";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
