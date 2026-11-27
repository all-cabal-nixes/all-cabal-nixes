{ mkDerivation, async, base, bytestring, bytestring-tree-builder
, contravariant, hasql, hspec, hspec-discover, lib, mtl, pqi
, pqi-ffi, pqi-native, rerebase, testcontainers-postgresql, text
, transformers
}:
mkDerivation {
  pname = "hasql-transaction";
  version = "1.2.3.2";
  sha256 = "a203cdc9a72668c0fa9bbe699282bcb6f0c72f454f2a2ceaf958cb04b24ca328";
  libraryHaskellDepends = [
    base bytestring bytestring-tree-builder contravariant hasql mtl
    text transformers
  ];
  testHaskellDepends = [
    async hasql hspec pqi pqi-ffi pqi-native rerebase
    testcontainers-postgresql
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/nikita-volkov/hasql-transaction";
  description = "Composable abstraction over retryable transactions for Hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
