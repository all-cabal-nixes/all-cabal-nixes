{ mkDerivation, base, lib, mtl, transformers }:
mkDerivation {
  pname = "parentheses-less";
  version = "0.0.1";
  sha256 = "0e127b89708d9bf2feeaaeace907da45dd809bfc7a07d39bb18a0a3847f08cfe";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base mtl transformers ];
  homepage = "http://github.com/yaitskov/parentheses-less";
  description = "left associative dollar operator";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
