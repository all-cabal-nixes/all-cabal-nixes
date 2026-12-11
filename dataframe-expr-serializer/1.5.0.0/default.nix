{ mkDerivation, base, bytestring, dataframe-core
, dataframe-operations, lib, text, vector
}:
mkDerivation {
  pname = "dataframe-expr-serializer";
  version = "1.5.0.0";
  sha256 = "e7cd4d8eb4868d7bbd5ad3b77d4fd945706169d9d1b175c6e1983fcc34762742";
  libraryHaskellDepends = [
    base bytestring dataframe-core dataframe-operations text vector
  ];
  description = "Serialize and deserialize dataframe expressions and pipelines";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
