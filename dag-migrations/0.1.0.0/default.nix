{ mkDerivation, base, containers, hedgehog, hspec, hspec-hedgehog
, lib, text, transformers
}:
mkDerivation {
  pname = "dag-migrations";
  version = "0.1.0.0";
  sha256 = "093fe696a0866b3d2e97aaa7ae372169d1e2cfaa006ddbacc0dedbfe13035e23";
  libraryHaskellDepends = [ base containers text transformers ];
  testHaskellDepends = [
    base containers hedgehog hspec hspec-hedgehog text transformers
  ];
  homepage = "https://github.com/nuttycom/dag-migrations";
  description = "Database migrations that form a directed acyclic graph";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
