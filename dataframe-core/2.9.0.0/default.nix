{ mkDerivation, base, bytestring, containers, lib, primitive
, random, text, time, vector
}:
mkDerivation {
  pname = "dataframe-core";
  version = "2.9.0.0";
  sha256 = "af12e1a37ee78dddc77d213a253dbfcda5deb1dcf9f5a256a2bff1469e652a50";
  libraryHaskellDepends = [
    base bytestring containers primitive random text time vector
  ];
  description = "Core data structures for the dataframe library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
