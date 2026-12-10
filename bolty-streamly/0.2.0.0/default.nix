{ mkDerivation, base, bolty, data-default, exceptions, lib
, packstream-bolt, sandwich, streamly-core, text
, unordered-containers, validation-selective, vector
}:
mkDerivation {
  pname = "bolty-streamly";
  version = "0.2.0.0";
  sha256 = "8d744987a52b72f0293e5df68449afeca4af7d03a23d5b85ff8e17b2ebf78cbd";
  libraryHaskellDepends = [
    base bolty exceptions packstream-bolt streamly-core text
    unordered-containers vector
  ];
  testHaskellDepends = [
    base bolty data-default exceptions packstream-bolt sandwich
    streamly-core text unordered-containers validation-selective vector
  ];
  homepage = "https://github.com/philippedev101/bolty-streamly#readme";
  description = "Streamly streaming interface for bolty Neo4j driver";
  license = lib.licenses.asl20;
}
