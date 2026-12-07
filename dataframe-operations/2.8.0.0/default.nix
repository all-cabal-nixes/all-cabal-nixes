{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, random, regex-tdfa, text, time
, vector, vector-algorithms
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.8.0.0";
  sha256 = "8d7d7b1cc60570c0ea19a3f4bbcffd4ad2c54bf4f58403bebaabdc04e2f9d3cb";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    random regex-tdfa text time vector vector-algorithms
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
