{ mkDerivation, array, base, hspec, lib, lynceus, QuickCheck }:
mkDerivation {
  pname = "assignment";
  version = "0.0.2.0";
  sha256 = "7fb46d3e2204671d17ea96c15b174649cb6326d4d3f43f315dee64f628c94920";
  libraryHaskellDepends = [ array base ];
  testHaskellDepends = [ base hspec QuickCheck ];
  benchmarkHaskellDepends = [ base lynceus ];
  homepage = "https://github.com/mrkkrp/assignment";
  description = "A solution to the assignment problem";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
