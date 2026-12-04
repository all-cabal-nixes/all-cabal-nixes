{ mkDerivation, base, containers, lib, tasty, tasty-hunit
, tasty-quickcheck
}:
mkDerivation {
  pname = "linearizable";
  version = "0.2.0.0";
  sha256 = "e89bcee0377d5774025ff9640944ab24af05f47ec218eed125363b63dd56e069";
  libraryHaskellDepends = [ base containers ];
  testHaskellDepends = [ base tasty tasty-hunit tasty-quickcheck ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Linearizability checker";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
