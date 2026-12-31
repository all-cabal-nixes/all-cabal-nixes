{ mkDerivation, base, lib }:
mkDerivation {
  pname = "appliance-cost";
  version = "0.1.0.0";
  sha256 = "64c4b12051042db6578c08949b99bf99655d3a60f32d3301b6e9cf87ec540590";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://buiciai.lt/";
  description = "Running cost and payback time of household appliances";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
