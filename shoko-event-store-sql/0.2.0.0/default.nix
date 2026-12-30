{ mkDerivation, base, containers, hasql, lib
, postgresql-connection-string, shoko-core, shoko-event-store
, shoko-postgres-adapter, text
}:
mkDerivation {
  pname = "shoko-event-store-sql";
  version = "0.2.0.0";
  sha256 = "6df7a18cc598892d8e9687754f0b00fdcab6d753dbc17a58c09c035e8f827283";
  libraryHaskellDepends = [
    base containers hasql postgresql-connection-string shoko-core
    shoko-event-store shoko-postgres-adapter text
  ];
  description = "Read-only SQL event scanner for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
