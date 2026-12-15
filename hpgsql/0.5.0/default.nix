{ mkDerivation, aeson, attoparsec, base, bytestring
, case-insensitive, containers, crypton, ghc-lib-parser, hashable
, lib, network, network-uri, Only, ram, safe-exceptions, scientific
, stm, streaming, template-haskell, text, time, uuid-types, vector
}:
mkDerivation {
  pname = "hpgsql";
  version = "0.5.0";
  sha256 = "1e54de978983691648b0688ae19b224121c70e9eee8d5668e401e6e8b40731c7";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring case-insensitive containers
    crypton ghc-lib-parser hashable network network-uri Only ram
    safe-exceptions scientific stm streaming template-haskell text time
    uuid-types vector
  ];
  homepage = "https://github.com/mzabani/hpgsql#readme";
  description = "Pure Haskell PostgreSQL driver (no libpq)";
  license = lib.licenses.bsd3;
}
