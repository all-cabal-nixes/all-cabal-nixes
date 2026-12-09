{ mkDerivation, aeson, ask-core, ask-db, base, bytestring, hspec
, lib, postgresql-libpq, resource-pool, scientific, text, time
, uuid-types, vector
}:
mkDerivation {
  pname = "ask-db-postgres";
  version = "0.1.0.0";
  sha256 = "a276fb4b29d9cbea355a63d281bdb2be59da009d31e6191c870da09c926906a4";
  libraryHaskellDepends = [
    aeson ask-core ask-db base bytestring postgresql-libpq
    resource-pool scientific text time uuid-types vector
  ];
  testHaskellDepends = [
    aeson ask-core ask-db base bytestring hspec postgresql-libpq
    scientific text time uuid-types vector
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "PostgreSQL database driver with striped connection pool for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
