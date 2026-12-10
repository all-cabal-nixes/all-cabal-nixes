{ mkDerivation, base, bytestring, containers, deepseq, exceptions
, hashable, hspec, hspec-discover, hspec-megaparsec, lib, lynceus
, megaparsec, profunctors, QuickCheck, tagged, template-haskell
, text
}:
mkDerivation {
  pname = "modern-uri";
  version = "1.0.0.0";
  sha256 = "1266a53137da9ee6c46ffc97ed3b157da596f4f7a05e8d58be1ecdebcfdfbb80";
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
