{ mkDerivation, base, containers, hspec, lib, QuickCheck, relude
, template-haskell, text
}:
mkDerivation {
  pname = "free-alacarte";
  version = "1.4.1.0";
  sha256 = "410629355901c9ae4cc113a3c6dea5fdab4999fe4d6a940febe76b604ce3aa75";
  libraryHaskellDepends = [ base template-haskell ];
  testHaskellDepends = [
    base containers hspec QuickCheck relude template-haskell text
  ];
  benchmarkHaskellDepends = [ base ];
  homepage = "https://github.com/jjba23/free-alacarte";
  description = "Free monads based on intuitions from the Data types à la Carte";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
