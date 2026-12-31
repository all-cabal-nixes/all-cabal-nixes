{ mkDerivation, aeson, async, base, bytestring, containers
, crypton-x509, crypton-x509-validation, hspec, hspec-discover
, http-client, http-client-tls, http-types, lib, QuickCheck
, sec-edgar-api, text, time, tls, zlib
}:
mkDerivation {
  pname = "sec-edgar-client";
  version = "0.1.1.0";
  sha256 = "dce89d44bb17d4bd31f5f363b5f3eff046761d6b36336fe773fe965abc1fc58c";
  revision = "1";
  editedCabalFile = "00n22i79664wxn05mspnp2mrw62hjxfkdyabsb74npdkym55h243";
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
