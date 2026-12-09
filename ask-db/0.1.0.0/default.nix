{ mkDerivation, aeson, ask-core, base, bytestring, containers
, directory, filepath, hspec, lib, scientific, text, time
, uuid-types, vector
}:
mkDerivation {
  pname = "ask-db";
  version = "0.1.0.0";
  sha256 = "3b0dfc350f4b08bd9b899fcfb502e56766c0fe510675b349d70354085955fa7d";
  libraryHaskellDepends = [
    aeson ask-core base bytestring containers directory filepath
    scientific text time uuid-types vector
  ];
  testHaskellDepends = [
    aeson ask-core base bytestring directory filepath hspec scientific
    text time uuid-types vector
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "Backend-agnostic database, query builder, and migration layer for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
