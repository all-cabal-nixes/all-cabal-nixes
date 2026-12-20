{ mkDerivation, base, containers, lib, tasty, tasty-hunit
, tasty-quickcheck
}:
mkDerivation {
  pname = "linearizable";
  version = "0.2.1.0";
  sha256 = "de6cf28877223749dc3a5c3012f0a6a8fe6e60b3cebae7eae3fbc4828911152d";
  libraryHaskellDepends = [ base containers ];
  testHaskellDepends = [ base tasty tasty-hunit tasty-quickcheck ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Linearizability checker";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
