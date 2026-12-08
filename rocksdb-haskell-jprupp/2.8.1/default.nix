{ mkDerivation, async, base, bytestring, containers, data-default
, directory, filepath, hspec, lib, QuickCheck, rocksdb, temporary
}:
mkDerivation {
  pname = "rocksdb-haskell-jprupp";
  version = "2.8.1";
  sha256 = "9eaf12b10ee19fba25840f55d26a2d99275d5814ef73832602bb1ae33f4e4162";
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
