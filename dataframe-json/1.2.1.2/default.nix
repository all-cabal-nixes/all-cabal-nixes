{ mkDerivation, base, bytestring, containers, dataframe-core, lib
, text, vector
}:
mkDerivation {
  pname = "dataframe-json";
  version = "1.2.1.2";
  sha256 = "09fbada15c11eb2692668bed69240076d8358353b088c6d141e6104e2ed8d761";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core text vector
  ];
  description = "JSON reader and writer for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
