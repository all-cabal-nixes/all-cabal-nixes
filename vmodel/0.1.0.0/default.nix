{ mkDerivation, base, lib }:
mkDerivation {
  pname = "vmodel";
  version = "0.1.0.0";
  sha256 = "e76a3cdc555fcbe94042adf7085af24b7883d1da3c28437bfeea6305fad14d9a";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  description = "Types for frontend view models";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
