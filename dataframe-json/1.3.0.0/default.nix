{ mkDerivation, base, bytestring, containers, dataframe-core, lib
, text, vector
}:
mkDerivation {
  pname = "dataframe-json";
  version = "1.3.0.0";
  sha256 = "4cae76bab67fa594986b0d8a514470cff5d71c7c9a4434d9ab4eb8eb14a9aa7d";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core text vector
  ];
  description = "JSON reader and writer for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
