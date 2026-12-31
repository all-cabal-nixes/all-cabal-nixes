{ mkDerivation, base, lib }:
mkDerivation {
  pname = "camp-battery";
  version = "0.1.0.0";
  sha256 = "90c597ed965ed83b28badf65bef9cd829ef6d68119c96fb85e8623474d2d6e74";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://aktyviam.lt/";
  description = "How many days a battery runs a camping fridge, lamps and other loads";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
