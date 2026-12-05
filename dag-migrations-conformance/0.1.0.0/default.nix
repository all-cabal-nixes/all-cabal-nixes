{ mkDerivation, base, containers, dag-migrations, hspec, lib, text
, transformers
}:
mkDerivation {
  pname = "dag-migrations-conformance";
  version = "0.1.0.0";
  sha256 = "817baae5f090ffcfac8318994a3a3bd5a13bd0137e22fccf5000beaf18ed8a63";
  libraryHaskellDepends = [
    base containers dag-migrations hspec text transformers
  ];
  testHaskellDepends = [ base hspec ];
  homepage = "https://github.com/nuttycom/dag-migrations";
  description = "The conformance test suite for dag-migrations adapters";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
