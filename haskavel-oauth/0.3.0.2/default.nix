{ mkDerivation, aeson, base, bytestring, containers, crypton
, crypton-x509-validation, filepath, haskavel-core, hspec
, http-client, http-client-tls, http-types, lib, mtl, persistent
, postgresql-simple, ram, resource-pool, stm, temporary, text, time
, wai, wai-extra, warp
}:
mkDerivation {
  pname = "haskavel-oauth";
  version = "0.3.0.2";
  sha256 = "9df4cbe7a1d2c67c510ff9fd0d600ddc01802fcc4186773975b3f6a0a9e3ee15";
  libraryHaskellDepends = [
    aeson base bytestring containers crypton crypton-x509-validation
    haskavel-core http-client http-client-tls http-types mtl persistent
    postgresql-simple ram resource-pool text time wai
  ];
  testHaskellDepends = [
    aeson base bytestring containers crypton filepath haskavel-core
    hspec http-client http-types persistent ram resource-pool stm
    temporary text time wai wai-extra warp
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Optional PKCE OAuth2 and OIDC social login integration for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
