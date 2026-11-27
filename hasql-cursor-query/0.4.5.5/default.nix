{ mkDerivation, base, bytestring, contravariant, foldl, hasql
, hasql-cursor-transaction, hasql-transaction, hspec
, hspec-discover, lib, pqi, pqi-ffi, pqi-native, profunctors
, rerebase, testcontainers-postgresql, text
}:
mkDerivation {
  pname = "hasql-cursor-query";
  version = "0.4.5.5";
  sha256 = "ad7d0ee1519e499a5be0a11f53370044a8f40c6d6557a51c6bac6e94ce72fbd8";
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
