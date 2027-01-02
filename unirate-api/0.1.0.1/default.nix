{ mkDerivation, aeson, base, bytestring, containers, http-client
, http-client-tls, http-types, lib, text
}:
mkDerivation {
  pname = "unirate-api";
  version = "0.1.0.1";
  sha256 = "4aea52bddd092e8959affc40e6935a5e42a12dc513752629093b217e898fd21a";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers http-client http-client-tls
    http-types text
  ];
  testHaskellDepends = [ base bytestring containers text ];
  homepage = "https://unirateapi.com";
  description = "Official Haskell client for the UniRate currency exchange rate API";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
