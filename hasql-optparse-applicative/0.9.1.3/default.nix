{ mkDerivation, attoparsec, attoparsec-time, base, bytestring
, hasql, hasql-pool, lib, optparse-applicative, text, time
}:
mkDerivation {
  pname = "hasql-optparse-applicative";
  version = "0.9.1.3";
  sha256 = "b7151195807ce3637b5efcacbb51eb5874cab69e801f6a2bf8eaa377e9a824d4";
  libraryHaskellDepends = [
    attoparsec attoparsec-time base bytestring hasql hasql-pool
    optparse-applicative text time
  ];
  homepage = "https://github.com/nikita-volkov/hasql-optparse-applicative";
  description = "\"optparse-applicative\" parsers for \"hasql\"";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
