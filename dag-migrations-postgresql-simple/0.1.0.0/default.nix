{ mkDerivation, base, bytestring, containers, dag-migrations
, dag-migrations-conformance, hedgehog, hspec, hspec-hedgehog, lib
, postgresql-libpq, postgresql-simple, template-haskell, text
, transformers, unix
}:
mkDerivation {
  pname = "dag-migrations-postgresql-simple";
  version = "0.1.0.0";
  sha256 = "79559916a43a977a3963732437d20d73126997fb3582628dba953ef694f17417";
  libraryHaskellDepends = [
    base bytestring containers dag-migrations postgresql-libpq
    postgresql-simple template-haskell text transformers
  ];
  testHaskellDepends = [
    base bytestring containers dag-migrations
    dag-migrations-conformance hedgehog hspec hspec-hedgehog
    postgresql-simple text transformers unix
  ];
  homepage = "https://github.com/nuttycom/dag-migrations";
  description = "A PostgreSQL adapter for dag-migrations";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
