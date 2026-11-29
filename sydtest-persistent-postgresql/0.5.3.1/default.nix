{ mkDerivation, base, directory, filepath, lib, monad-logger, mtl
, persistent, persistent-postgresql, postgres-options
, postgresql-simple, random, sydtest, sydtest-discover
, sydtest-persistent, temporary, text, time, tmp-postgres
, typed-process
}:
mkDerivation {
  pname = "sydtest-persistent-postgresql";
  version = "0.5.3.1";
  sha256 = "e2989127bdfea3b19a1f235357fcf8e40482fca9b53c8bde75127d790c507c67";
  libraryHaskellDepends = [
    base directory filepath monad-logger mtl persistent
    persistent-postgresql postgres-options postgresql-simple random
    sydtest sydtest-persistent temporary text time tmp-postgres
    typed-process
  ];
  testHaskellDepends = [ base persistent postgresql-simple sydtest ];
  testToolDepends = [ sydtest-discover ];
  homepage = "https://github.com/NorfairKing/sydtest#readme";
  description = "An persistent-postgresql companion library for sydtest";
  license = "unknown";
}
