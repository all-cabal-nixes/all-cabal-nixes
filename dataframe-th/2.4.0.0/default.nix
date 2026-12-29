{ mkDerivation, base, containers, dataframe-core, dataframe-parsing
, lib, template-haskell, text, time, vector
}:
mkDerivation {
  pname = "dataframe-th";
  version = "2.4.0.0";
  sha256 = "d94f19a460747457d0af4e1a97fc3bd21ef36af32d6283a7fc3d3b35438db3d8";
  libraryHaskellDepends = [
    base containers dataframe-core dataframe-parsing template-haskell
    text time vector
  ];
  description = "Record-based Template Haskell splices for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
