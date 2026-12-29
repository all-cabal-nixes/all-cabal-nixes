{ mkDerivation, aeson, alpaca-market-data-api
, alpaca-market-data-client, base, bytestring, containers, hspec
, lib, process, text, time
}:
mkDerivation {
  pname = "alpaca-market-data-demo";
  version = "0.1.0.0";
  sha256 = "00f98ed7a074a080feec3eaebb5e35332234c7ca50d4768ceb687341ce0e9b74";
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
