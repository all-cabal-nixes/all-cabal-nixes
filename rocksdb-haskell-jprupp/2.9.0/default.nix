{ mkDerivation, async, base, bytestring, containers, data-default
, directory, filepath, hspec, lib, QuickCheck, rocksdb, temporary
}:
mkDerivation {
  pname = "rocksdb-haskell-jprupp";
  version = "2.9.0";
  sha256 = "8b26e3f84c23e3ed52257ee0eb19072222cb7ad6616d058147b1d99018d8f84d";
  libraryHaskellDepends = [ base bytestring data-default directory ];
  librarySystemDepends = [ rocksdb ];
  testHaskellDepends = [
    async base bytestring containers data-default directory filepath
    hspec QuickCheck temporary
  ];
  benchmarkHaskellDepends = [
    async base bytestring data-default directory temporary
  ];
  homepage = "https://github.com/jprupp/rocksdb-haskell#readme";
  description = "Haskell bindings for RocksDB";
  license = lib.licenses.bsd3;
}
