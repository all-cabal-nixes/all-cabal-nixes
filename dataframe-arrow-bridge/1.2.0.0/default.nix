{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-expr-serializer, dataframe-operations, lib, text
, vector
}:
mkDerivation {
  pname = "dataframe-arrow-bridge";
  version = "1.2.0.0";
  sha256 = "d2ccf63ae7cabfc9a6b09b8ec157e530fe7b942637b78de77ba12cb64691f1a0";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-expr-serializer
    dataframe-operations text vector
  ];
  description = "Arrow C Data Interface bridge and plan IR for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
