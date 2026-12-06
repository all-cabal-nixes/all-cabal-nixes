{ mkDerivation, base, base64-bytestring, bytestring, containers
, crypton, hspec, hspec-discover, lib, QuickCheck, ram
}:
mkDerivation {
  pname = "hash-tree";
  version = "0.1.2";
  sha256 = "5d53eef1f3436d02016286e9b8bace8a2e51ef5f4ec655c4ec8f5a90d4dbbffb";
  libraryHaskellDepends = [ base bytestring containers crypton ram ];
  testHaskellDepends = [
    base base64-bytestring bytestring containers crypton hspec
    QuickCheck ram
  ];
  testToolDepends = [ hspec-discover ];
  description = "Merkle Hash Tree";
  license = lib.licenses.bsd3;
}
