{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, primitive, random, text, time
, vector
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.9.0.0";
  sha256 = "e778496533afafba6f15ff33bf7c4d4ce34f43903c0ee0a7458f011295738752";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    primitive random text time vector
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
