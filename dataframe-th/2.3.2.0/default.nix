{ mkDerivation, base, containers, dataframe-core, dataframe-parsing
, lib, template-haskell, text, time, vector
}:
mkDerivation {
  pname = "dataframe-th";
  version = "2.3.2.0";
  sha256 = "bb9e14ea73ee5136cd1d57fbb690f5ca102cd94f2de35fafe7ecccef4dc58a36";
  libraryHaskellDepends = [
    base containers dataframe-core dataframe-parsing template-haskell
    text time vector
  ];
  description = "Record-based Template Haskell splices for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
