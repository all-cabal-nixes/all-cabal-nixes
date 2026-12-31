{ mkDerivation, aeson, async, base, bytestring, containers
, crypton-x509, crypton-x509-validation, hspec, hspec-discover
, http-client, http-client-tls, http-types, lib, QuickCheck
, sec-edgar-api, text, time, tls, zlib
}:
mkDerivation {
  pname = "sec-edgar-client";
  version = "0.1.3.0";
  sha256 = "91575975116c94880572a82ab9cc03131cf081ea0981c133db71397dc0624ea5";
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
