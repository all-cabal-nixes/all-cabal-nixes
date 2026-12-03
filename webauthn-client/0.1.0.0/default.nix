{ mkDerivation, aeson, base, base64-bytestring, bytestring, crypton
, directory, filepath, hspec, http-client, http-client-tls
, http-types, lib, temporary, text, unix
}:
mkDerivation {
  pname = "webauthn-client";
  version = "0.1.0.0";
  sha256 = "2f3c09e3f2a891c43a5e8a1ab16b026c7cb28cf960d885caa93f8adaad64dce9";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring crypton directory filepath
    http-client http-client-tls http-types text unix
  ];
  testHaskellDepends = [
    aeson base bytestring crypton filepath hspec temporary text
  ];
  description = "Software WebAuthn authenticator and JSON/HTTP client";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
