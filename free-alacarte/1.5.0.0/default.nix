{ mkDerivation, base, containers, hspec, lib, QuickCheck, relude
, template-haskell, text
}:
mkDerivation {
  pname = "free-alacarte";
  version = "1.5.0.0";
  sha256 = "693f1623e4209900753a0990b40b0863a1bff3780d165ca5f92c59fbe3a16abb";
  libraryHaskellDepends = [ base template-haskell ];
  testHaskellDepends = [
    base containers hspec QuickCheck relude template-haskell text
  ];
  benchmarkHaskellDepends = [ base ];
  homepage = "https://github.com/jjba23/free-alacarte";
  description = "Free monads based on intuitions from the Data types à la Carte";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
