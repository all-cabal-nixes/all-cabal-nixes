{ mkDerivation, aeson, ask-core, ask-db, base, bytestring
, containers, direct-sqlite, directory, hspec, lib, resource-pool
, scientific, text, time, uuid-types, vector
}:
mkDerivation {
  pname = "ask-db-sqlite";
  version = "0.1.0.0";
  sha256 = "12f0cca4811a2fdff276bf4ef9eaaf6d6f3127295293a04b36dca2f78cd5a957";
  libraryHaskellDepends = [
    aeson ask-core ask-db base bytestring containers direct-sqlite
    resource-pool scientific text time uuid-types vector
  ];
  testHaskellDepends = [
    ask-core ask-db base bytestring directory hspec text vector
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "SQLite database driver for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
