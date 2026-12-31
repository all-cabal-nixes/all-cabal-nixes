{ mkDerivation, attoparsec, base, bytestring, hspec, lib
, persistent, postgresql-simple, QuickCheck, scientific
, template-haskell, text, time
}:
mkDerivation {
  pname = "postgresql-simple-interval";
  version = "1.0.1.4";
  sha256 = "00b3990575f885dfb8ed96f8499cb552c12647c5f5cbe87b4b9dc8b602c366a0";
  libraryHaskellDepends = [
    attoparsec base bytestring persistent postgresql-simple scientific
    template-haskell text time
  ];
  testHaskellDepends = [
    attoparsec base bytestring hspec persistent postgresql-simple
    QuickCheck time
  ];
  description = "A simple interval type for PostgreSQL";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
