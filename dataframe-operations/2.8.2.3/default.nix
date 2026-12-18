{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, primitive, random, text, time
, vector
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.8.2.3";
  sha256 = "c57516b3fe6fa71cfd8efff1c2a35341b32d7bcd11a38b3a4e35d66ce28f5c70";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    primitive random text time vector
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
