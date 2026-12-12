{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-parsing, hegg, lib, primitive, random, text, time
, vector
}:
mkDerivation {
  pname = "dataframe-operations";
  version = "2.8.2.1";
  sha256 = "50147716d460b6385ec16c754d476ce3ec448792e117296e228afcfbcfc3f252";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-parsing hegg
    primitive random text time vector
  ];
  description = "Column operations, expression DSL, and statistics for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
