{ mkDerivation, base, ghc-prim, lib, tasty, tasty-quickcheck }:
mkDerivation {
  pname = "data-bword";
  version = "0.1.0.3";
  sha256 = "e1ac0e9c68177ab16f68b74a953ff607de524af3ef3727b9d1691656fe346d37";
  libraryHaskellDepends = [ base ghc-prim ];
  testHaskellDepends = [ base tasty tasty-quickcheck ];
  homepage = "https://github.com/mvv/data-bword";
  description = "Extra operations on binary words of fixed length";
  license = lib.licenses.bsd3;
}
