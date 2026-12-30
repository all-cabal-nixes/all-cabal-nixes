{ mkDerivation, alpaca-trading-api, alpaca-trading-client, base
, bytestring, lib, text, transformers, unix
}:
mkDerivation {
  pname = "alpaca-trading-demo";
  version = "0.1.0.0";
  sha256 = "b3608dcc1d88cfc208e46d335b444e2dde913201f559195e7b06226ddf3c6e21";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    alpaca-trading-api alpaca-trading-client base bytestring text
    transformers unix
  ];
  testHaskellDepends = [
    alpaca-trading-api alpaca-trading-client base bytestring text
    transformers unix
  ];
  description = "Offline walkthrough of nine typed Alpaca Trading reads";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "alpaca-trading-demo";
}
