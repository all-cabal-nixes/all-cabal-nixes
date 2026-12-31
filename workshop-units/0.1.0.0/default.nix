{ mkDerivation, base, lib }:
mkDerivation {
  pname = "workshop-units";
  version = "0.1.0.0";
  sha256 = "4c02f5e2db94441d1bef0c9ec8b0a6e96bbf0d22b01a7f2fec51c118d6b82d3f";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://dirbtuvems.lt/";
  description = "Exact torque, pressure, air flow, power, mass and length conversion";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
