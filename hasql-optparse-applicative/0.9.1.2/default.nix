{ mkDerivation, attoparsec, attoparsec-time, base, bytestring
, hasql, hasql-pool, lib, optparse-applicative, text, time
}:
mkDerivation {
  pname = "hasql-optparse-applicative";
  version = "0.9.1.2";
  sha256 = "1c72a5bd872d80a42c48edb0d483b7b3083d161b4c5b05d005cdb31e720194e1";
  libraryHaskellDepends = [
    attoparsec attoparsec-time base bytestring hasql hasql-pool
    optparse-applicative text time
  ];
  homepage = "https://github.com/nikita-volkov/hasql-optparse-applicative";
  description = "\"optparse-applicative\" parsers for \"hasql\"";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
