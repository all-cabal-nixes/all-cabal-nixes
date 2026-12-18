{ mkDerivation, base, bytestring, cereal, conduit, data-default
, hspec, lib, rocksdb-haskell-jprupp, temporary
}:
mkDerivation {
  pname = "rocksdb-query";
  version = "0.8.0";
  sha256 = "593d17fb0a8b25eeda994ffa92d3f1c3daf072118cef62ba2bead996edbd5c2d";
  revision = "1";
  editedCabalFile = "0y8lx23as354k6hg47k65jjpqr5wmk18mdrlgbsapgl6p8fjk61j";
  libraryHaskellDepends = [
    base bytestring cereal conduit data-default rocksdb-haskell-jprupp
  ];
  testHaskellDepends = [
    base bytestring cereal conduit data-default hspec
    rocksdb-haskell-jprupp temporary
  ];
  homepage = "https://github.com/jprupp/rocksdb-query#readme";
  description = "RocksDB database querying library for Haskell";
  license = lib.licenses.mit;
}
