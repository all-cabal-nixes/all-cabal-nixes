{ mkDerivation, aeson, alpaca-market-data-api
, alpaca-market-data-client, base, bytestring, containers, hspec
, lib, process, text, time
}:
mkDerivation {
  pname = "alpaca-market-data-demo";
  version = "0.1.0.1";
  sha256 = "3d28ffac428ce4fdc66ff30d44d758563b945a0624519c090cf2ef89560cff4b";
  isLibrary = false;
  isExecutable = true;
  enableSeparateDataOutput = true;
  executableHaskellDepends = [
    aeson alpaca-market-data-api alpaca-market-data-client base
    bytestring containers text time
  ];
  testHaskellDepends = [ base hspec process ];
  homepage = "https://github.com/black-belt-badger/alpaca-market-data-demo#readme";
  description = "Replay and inspect historical and streaming Alpaca bars";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "alpaca-market-data-demo";
}
