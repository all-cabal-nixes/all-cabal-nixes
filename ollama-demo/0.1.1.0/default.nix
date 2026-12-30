{ mkDerivation, aeson, async, autodocodec, base, bytestring
, containers, filepath, hspec, hspec-discover, lib, mtl, network
, ollama-api, ollama-client, optparse-applicative, process, tagsoup
, temporary, text, transformers
}:
mkDerivation {
  pname = "ollama-demo";
  version = "0.1.1.0";
  sha256 = "95f7ed5d3f133ecf95f36db6f0550aae8789956ce254bf3dcaf3f28925545b03";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async autodocodec base bytestring containers filepath mtl
    ollama-api ollama-client temporary text transformers
  ];
  executableHaskellDepends = [
    base mtl ollama-client optparse-applicative text
  ];
  testHaskellDepends = [
    aeson async base bytestring hspec mtl network ollama-api
    ollama-client process tagsoup temporary text
  ];
  testToolDepends = [ hspec-discover ];
  doHaddock = false;
  homepage = "https://github.com/black-belt-badger/ollama-demo#readme";
  description = "Command-line integration checks for Ollama";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "ollama-demo";
}
