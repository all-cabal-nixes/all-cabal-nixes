{ mkDerivation, aeson, base, bytestring, containers, http-client
, http-client-tls, http-types, lib, text
}:
mkDerivation {
  pname = "unirate-api";
  version = "0.1.0.0";
  sha256 = "ce72682063cc4101234a4a4362952fbcd48c83c13a03873b05c61545a84fec40";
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
