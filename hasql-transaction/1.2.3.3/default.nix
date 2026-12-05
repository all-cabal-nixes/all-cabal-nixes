{ mkDerivation, async, base, bytestring, bytestring-tree-builder
, contravariant, hasql, hspec, hspec-discover, lib, mtl, pqi
, pqi-ffi, pqi-native, rerebase, testcontainers-postgresql, text
, transformers
}:
mkDerivation {
  pname = "hasql-transaction";
  version = "1.2.3.3";
  sha256 = "e8845e8d588c1d897463bacf29a9bc2d963fcd58854518215f4b5da7f2b53327";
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
