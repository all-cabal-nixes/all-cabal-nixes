{ mkDerivation, base, lib }:
mkDerivation {
  pname = "type-fold";
  version = "0.1.0.0";
  sha256 = "24ecde70e6ec7115c0a3ab33788a6119be18debfae45cc5a1836ef0b6e52661a";
  libraryHaskellDepends = [ base ];
  description = "A library for folding types to a value";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
