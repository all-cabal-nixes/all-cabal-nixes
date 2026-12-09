{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, random, regex-tdfa, text, time
, vector, vector-algorithms
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.8.1.0";
  sha256 = "804999849734ac994cd0d6b251e7d139eb07c6d93b7ec0c87e80da85254b01fb";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    random regex-tdfa text time vector vector-algorithms
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
