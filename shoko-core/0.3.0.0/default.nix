{ mkDerivation, aeson, async, base, bytestring, containers
, cryptohash-sha256, effectful-core, hedgehog, lib, tasty
, tasty-hedgehog, text, time
}:
mkDerivation {
  pname = "shoko-core";
  version = "0.3.0.0";
  sha256 = "3640b5bcebc8b7b3602179bfa9b9f42ddb2441124d05b1b7d91dc3f8c4b3e747";
  libraryHaskellDepends = [
    aeson async base bytestring containers cryptohash-sha256
    effectful-core text time
  ];
  testHaskellDepends = [
    aeson async base bytestring containers hedgehog tasty
    tasty-hedgehog text time
  ];
  description = "Evidence-based distributed workflow verification";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
