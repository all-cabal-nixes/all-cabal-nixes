{ mkDerivation, aeson, attoparsec, base, bytestring
, case-insensitive, containers, hashable, hpgsql, lib, mtl, Only
, scientific, template-haskell, text, time-compat, uuid-types
, vector
}:
mkDerivation {
  pname = "hpgsql-simple-compat";
  version = "0.5.0";
  sha256 = "7b268960992dc8424e3c9019268ba49de4931b9fee67093defe7dfba92903035";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring case-insensitive containers
    hashable hpgsql mtl Only scientific template-haskell text
    time-compat uuid-types vector
  ];
  homepage = "https://github.com/mzabani/hpgsql#readme";
  description = "Fork of postgresql-simple implemented with hpgsql instead of postgresql-libpq";
  license = lib.licenses.bsd3;
}
