{ mkDerivation, aeson, async, base, bytestring, containers
, crypton-x509, crypton-x509-validation, hspec, hspec-discover
, http-client, http-client-tls, http-types, lib, QuickCheck
, sec-edgar-api, text, time, tls, zlib
}:
mkDerivation {
  pname = "sec-edgar-client";
  version = "0.1.0.0";
  sha256 = "5afaf652d9fdf69831f6c9ba45e579044671cf1d38e7723d6c74c7b685ab3976";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring crypton-x509 crypton-x509-validation http-client
    http-client-tls http-types sec-edgar-api text zlib
  ];
  executableHaskellDepends = [
    base bytestring containers http-client http-types sec-edgar-api
    text time
  ];
  testHaskellDepends = [
    aeson async base bytestring containers hspec http-client http-types
    QuickCheck sec-edgar-api text time tls
  ];
  testToolDepends = [ hspec-discover ];
  doHaddock = false;
  homepage = "https://github.com/black-belt-badger/sec-edgar-client#readme";
  description = "Execute prepared SEC EDGAR operations";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "edgar-tutorials";
}
