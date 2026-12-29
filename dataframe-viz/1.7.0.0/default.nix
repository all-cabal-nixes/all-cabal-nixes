{ mkDerivation, base, bytestring, containers, dataframe-core
, directory, granite, lib, process, random, text, vector
}:
mkDerivation {
  pname = "dataframe-viz";
  version = "1.7.0.0";
  sha256 = "d64cdf19a68629a652f9952b7c27a563d81899fbcc946a69e769eb5c1d05571d";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core directory granite process
    random text vector
  ];
  description = "Visualisation/plotting helpers for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
