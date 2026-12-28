{ mkDerivation, aeson, base, bytestring, containers, lib
, scientific, text, time
}:
mkDerivation {
  pname = "haskavel-contract";
  version = "0.3.0.2";
  sha256 = "14aae23bec28461066d7661e3186722006cae6c009602715eb89f74f55177710";
  libraryHaskellDepends = [
    aeson base bytestring containers scientific text time
  ];
  testHaskellDepends = [
    aeson base bytestring containers text time
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Pure zero-C typed JSON contracts, 3-state Patch, and validation for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
