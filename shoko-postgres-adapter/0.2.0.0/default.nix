{ mkDerivation, base, hasql, hedgehog, lib
, postgresql-connection-string, shoko-core, tasty, tasty-hedgehog
, text
}:
mkDerivation {
  pname = "shoko-postgres-adapter";
  version = "0.2.0.0";
  sha256 = "a74190ba3127b86e7719bbe9433c722c8fe0e4c558b4dd0e75c457ce821044b7";
  libraryHaskellDepends = [
    base hasql postgresql-connection-string shoko-core text
  ];
  testHaskellDepends = [
    base hasql hedgehog shoko-core tasty tasty-hedgehog text
  ];
  description = "Scoped PostgreSQL evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
