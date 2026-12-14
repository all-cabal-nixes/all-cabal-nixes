{ mkDerivation, base, bolty, bytestring, data-default
, effectful-core, exceptions, lib, mtl, network, packstream-bolt
, sandwich, streamly-core, text, unordered-containers
, validation-selective, vector
}:
mkDerivation {
  pname = "bolty-streamly";
  version = "0.4.0.0";
  sha256 = "52042a41a9780d438bfa2ead047ff24afd4c09124e1c28a624ee056974d0fc34";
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
