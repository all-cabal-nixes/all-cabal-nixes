{ mkDerivation, aeson, auto-update, base, bytestring, containers
, directory, fast-logger, hspec, lib, mtl, text, time, transformers
, unliftio-core
}:
mkDerivation {
  pname = "ask-core";
  version = "0.1.0.0";
  sha256 = "ea4786108dffb57046ed1a926e2737b555f2c1e8b1d97ab1b74e2094ce8c0b5b";
  libraryHaskellDepends = [
    aeson auto-update base bytestring containers directory fast-logger
    mtl text time transformers unliftio-core
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory hspec text time
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "Core monad, Handle DI, config, logging, and HTTP errors for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
