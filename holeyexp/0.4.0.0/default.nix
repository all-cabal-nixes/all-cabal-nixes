{ mkDerivation, base, containers, extra, hspec, hspec-discover
, lens, lib, megaparsec, QuickCheck, quickcheck-instances, text
}:
mkDerivation {
  pname = "holeyexp";
  version = "0.4.0.0";
  sha256 = "a3bf235b07a785702f63cb1c5ce6db711f3a0b4ca8ad3237eb5f2b946280bc47";
  libraryHaskellDepends = [
    base containers extra lens megaparsec QuickCheck
    quickcheck-instances text
  ];
  testHaskellDepends = [
    base containers extra hspec lens megaparsec QuickCheck
    quickcheck-instances text
  ];
  testToolDepends = [ hspec-discover ];
  doHaddock = false;
  homepage = "https://github.com/DevWKB/holey-expression";
  description = "Add, fill, plug holes in monoids";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
