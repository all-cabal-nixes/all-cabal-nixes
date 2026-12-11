{ mkDerivation, base, containers, dataframe-core, dataframe-parsing
, lib, template-haskell, text, time, vector
}:
mkDerivation {
  pname = "dataframe-th";
  version = "2.3.2.1";
  sha256 = "082143462e0be605b424fb0e28213129940fc41d2fd4d94e3f46d21bd2c48292";
  libraryHaskellDepends = [
    base containers dataframe-core dataframe-parsing template-haskell
    text time vector
  ];
  description = "Record-based Template Haskell splices for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
