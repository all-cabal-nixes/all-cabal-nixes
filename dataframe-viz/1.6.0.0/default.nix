{ mkDerivation, base, bytestring, containers, dataframe-core
, directory, granite, lib, process, random, text, vector
}:
mkDerivation {
  pname = "dataframe-viz";
  version = "1.6.0.0";
  sha256 = "b5c8e5bcf1e02047a793e229aea9056997934e3ee6a41fde87c283fd68e33b61";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core directory granite process
    random text vector
  ];
  description = "Visualisation/plotting helpers for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
