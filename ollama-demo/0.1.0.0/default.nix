{ mkDerivation, aeson, async, autodocodec, base, bytestring
, containers, filepath, hspec, hspec-discover, lib, mtl, network
, ollama-api, ollama-client, optparse-applicative, process, tagsoup
, temporary, text, transformers
}:
mkDerivation {
  pname = "ollama-demo";
  version = "0.1.0.0";
  sha256 = "452a7b1065d52a97fdc52d9766026f4f6ee05dcb71dc7b10cbc61e930cf91def";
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
