{ mkDerivation, base, bytestring, contravariant, foldl, hasql
, hasql-cursor-transaction, hasql-transaction, hspec
, hspec-discover, lib, pqi, pqi-ffi, pqi-native, profunctors
, rerebase, testcontainers-postgresql, text
}:
mkDerivation {
  pname = "hasql-cursor-query";
  version = "0.4.5.6";
  sha256 = "002c228b21d80cacc446952f563d20a631f958893e6653d08f982ce77861ed18";
  libraryHaskellDepends = [
    base bytestring contravariant foldl hasql hasql-cursor-transaction
    hasql-transaction profunctors text
  ];
  testHaskellDepends = [
    foldl hasql hspec pqi pqi-ffi pqi-native rerebase
    testcontainers-postgresql
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/nikita-volkov/hasql-cursor-query";
  description = "A declarative abstraction over PostgreSQL Cursor";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
