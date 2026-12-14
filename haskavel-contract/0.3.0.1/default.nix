{ mkDerivation, aeson, base, bytestring, containers, lib
, scientific, text, time
}:
mkDerivation {
  pname = "haskavel-contract";
  version = "0.3.0.1";
  sha256 = "a12e8f89d1f3e895b5905aec04bcd0c6667b9b193f6beccbad8640477a196fbd";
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
