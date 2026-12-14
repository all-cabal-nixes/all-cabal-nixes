{ mkDerivation, aeson, async, base, bytestring, containers
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, data-default-class, haskavel-core, hedis, hspec, http-types, lib
, network, silently, stm, text, time, tls, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-driver-redis";
  version = "0.3.0.1";
  sha256 = "cea03382be305be039b3a1c6f2fa60da58228b4bbd4f736c5be28fc391704701";
  libraryHaskellDepends = [
    aeson async base bytestring containers crypton-x509-store
    crypton-x509-system crypton-x509-validation data-default-class
    haskavel-core hedis http-types network stm text time tls
  ];
  testHaskellDepends = [
    aeson async base bytestring containers haskavel-core hedis hspec
    http-types silently stm text time wai wai-extra
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Optional Redis and Valkey 8 driver for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
