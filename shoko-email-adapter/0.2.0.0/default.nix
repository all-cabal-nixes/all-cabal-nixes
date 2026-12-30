{ mkDerivation, aeson, base, bytestring, containers, hedgehog
, http-client, http-client-tls, http-types, lib, settei, settei-env
, settei-yaml, shoko-core, shoko-http-adapter, tasty
, tasty-hedgehog, text, time, uuid
}:
mkDerivation {
  pname = "shoko-email-adapter";
  version = "0.2.0.0";
  sha256 = "e4bd321ef4d3f2ae852b9ff5449778f4740ba9566c55d164437bd27974a30e40";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers http-client http-client-tls
    http-types shoko-core text uuid
  ];
  executableHaskellDepends = [
    base bytestring containers settei settei-env settei-yaml shoko-core
    text
  ];
  testHaskellDepends = [
    aeson base bytestring containers hedgehog http-client
    http-client-tls http-types settei settei-env settei-yaml shoko-core
    shoko-http-adapter tasty tasty-hedgehog text time uuid
  ];
  description = "Bounded API-backed email evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "shoko-email-smoke";
}
