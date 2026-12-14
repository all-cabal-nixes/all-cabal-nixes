{ mkDerivation, aeson, base, bytestring, containers, crypton
, crypton-x509-validation, filepath, haskavel-core, hspec
, http-client, http-client-tls, http-types, lib, mtl, persistent
, postgresql-simple, ram, resource-pool, stm, temporary, text, time
, wai, wai-extra, warp
}:
mkDerivation {
  pname = "haskavel-oauth";
  version = "0.3.0.1";
  sha256 = "dedc1bf94fdbd340c53b4287faf6e54e65ace0edbc22c6f0106615f4decec37d";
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
