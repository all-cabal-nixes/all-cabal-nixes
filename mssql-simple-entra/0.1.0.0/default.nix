{ mkDerivation, aeson, base, bytestring, hspec, http-client
, http-client-tls, http-types, lib, mssql-simple, network, process
, text, time
}:
mkDerivation {
  pname = "mssql-simple-entra";
  version = "0.1.0.0";
  sha256 = "e79ad8f0d004d23970464268532f50bc6ea1b99a18a44bf48ac306bf1f51844b";
  revision = "3";
  editedCabalFile = "121gyamy37vdb41cpr3h5kiifzz10wiw95537iw5l3mw33whfgaa";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring http-client http-client-tls http-types
    mssql-simple process text time
  ];
  testHaskellDepends = [
    base bytestring hspec mssql-simple network text time
  ];
  homepage = "https://github.com/mitsuji/mssql-simple#readme";
  description = "Microsoft Entra ID access tokens for mssql-simple";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
