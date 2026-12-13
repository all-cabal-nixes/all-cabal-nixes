{ mkDerivation, base, bolty, bytestring, data-default
, effectful-core, exceptions, lib, mtl, network, packstream-bolt
, sandwich, streamly-core, text, unordered-containers
, validation-selective, vector
}:
mkDerivation {
  pname = "bolty-streamly";
  version = "0.3.0.0";
  sha256 = "d7cd5d6dae0341b4950f0a216976551cd71ea8483fafb29cac6cbc28dc3ce90b";
  libraryHaskellDepends = [
    base bolty effectful-core exceptions packstream-bolt streamly-core
    text unordered-containers vector
  ];
  testHaskellDepends = [
    base bolty bytestring data-default effectful-core exceptions mtl
    network packstream-bolt sandwich streamly-core text
    unordered-containers validation-selective vector
  ];
  homepage = "https://github.com/philippedev101/bolty-streamly#readme";
  description = "Streamly streaming interface for bolty Neo4j driver";
  license = lib.licenses.asl20;
}
