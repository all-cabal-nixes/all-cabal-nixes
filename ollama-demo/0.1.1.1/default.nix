{ mkDerivation, aeson, async, autodocodec, base, bytestring
, containers, filepath, hspec, hspec-discover, lib, mtl, network
, ollama-api, ollama-client, optparse-applicative, process, tagsoup
, temporary, text, transformers, unix
}:
mkDerivation {
  pname = "ollama-demo";
  version = "0.1.1.1";
  sha256 = "89287b7f3e6af76106584b055a47313f3cdae80373f9402ee80b08b2d8d5d5a6";
  revision = "1";
  editedCabalFile = "120yjfpjpcww62icwf98891j5qrpfkdy4562iyzfqvcm93hx3i6a";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async autodocodec base bytestring containers filepath mtl
    ollama-api ollama-client temporary text transformers
  ];
  executableHaskellDepends = [
    base mtl ollama-client optparse-applicative text unix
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
