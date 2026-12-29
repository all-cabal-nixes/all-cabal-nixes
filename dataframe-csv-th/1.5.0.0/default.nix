{ mkDerivation, base, bytestring, dataframe-csv, dataframe-th, lib
, template-haskell
}:
mkDerivation {
  pname = "dataframe-csv-th";
  version = "1.5.0.0";
  sha256 = "84fb002d321fdc488f041f65f10c445becc2f2c4bc397e8232efcd709fad54e7";
  libraryHaskellDepends = [
    base bytestring dataframe-csv dataframe-th template-haskell
  ];
  description = "CSV-file-based Template Haskell splices for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
