{ mkDerivation, base, containers, lib, tasty, tasty-hunit }:
mkDerivation {
  pname = "linearizable";
  version = "0.1.0.0";
  sha256 = "1347c4ebbc0e4961fed7b0fab33e75df07e06d8e8e6e4b278993dce298126aa2";
  libraryHaskellDepends = [ base containers ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Linearizability checker";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
