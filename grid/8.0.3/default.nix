{ mkDerivation, base, containers, lib, QuickCheck, test-framework
, test-framework-quickcheck2
}:
mkDerivation {
  pname = "grid";
  version = "8.0.3";
  sha256 = "2f1a0dee1fd4d3a709759ce496708a290bcdf8e4a885022517535cd3cd5a6406";
  libraryHaskellDepends = [ base containers ];
  testHaskellDepends = [
    base QuickCheck test-framework test-framework-quickcheck2
  ];
  homepage = "https://github.com/mhwombat/grid";
  description = "Tools for working with regular grids (graphs, lattices)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
