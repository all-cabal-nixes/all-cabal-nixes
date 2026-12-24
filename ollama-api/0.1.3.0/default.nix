{ mkDerivation, aeson, base, base64-bytestring, bytestring, hspec
, hspec-discover, lib, network-uri, QuickCheck, scientific, text
, text-iso8601, time, unordered-containers
}:
mkDerivation {
  pname = "ollama-api";
  version = "0.1.3.0";
  sha256 = "82e4d4c321d8182dc9939a942cbc789d85537b2bc19a8bd97284ede10ac62ac4";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring network-uri scientific text
    text-iso8601 time unordered-containers
  ];
  testHaskellDepends = [
    aeson base bytestring hspec QuickCheck text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/black-belt-badger/ollama-api#readme";
  description = "Typed request and response contracts for the native Ollama API";
  license = lib.licenses.mit;
}
