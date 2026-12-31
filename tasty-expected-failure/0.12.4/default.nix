{ mkDerivation, base, hedgehog, lib, monad-control, tasty
, tasty-golden, tasty-hedgehog, tasty-hunit
}:
mkDerivation {
  pname = "tasty-expected-failure";
  version = "0.12.4";
  sha256 = "16cc8c21ab0241cae75cfc51359c55a0faf9d1713876e5e29fbe3699a4618fb1";
  libraryHaskellDepends = [ base tasty ];
  testHaskellDepends = [
    base hedgehog monad-control tasty tasty-golden tasty-hedgehog
    tasty-hunit
  ];
  homepage = "http://github.com/nomeata/tasty-expected-failure";
  description = "Mark tasty tests as failure expected";
  license = lib.licenses.mit;
}
