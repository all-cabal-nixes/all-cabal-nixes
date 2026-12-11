{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, primitive, random, text, time
, vector
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.8.2.0";
  sha256 = "47c8fd613ed121ce149494a4cf13780160002d27f0c29a68028c644898efecc2";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    primitive random text time vector
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
