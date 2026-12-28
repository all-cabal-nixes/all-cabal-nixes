{ mkDerivation, aeson, async, base, bytestring, containers
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, data-default-class, haskavel-core, hedis, hspec, http-types, lib
, network, silently, stm, text, time, tls, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-driver-redis";
  version = "0.3.0.2";
  sha256 = "d89b5ef612f08983d463044f7f45853369dbc04fcad5311e14ecf3299d146403";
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
  description = "Optional Redis and Valkey 8 and 9 driver for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
