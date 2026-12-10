{ mkDerivation, aeson, base, base64-bytestring, bytestring
, crypton-connection, data-default, effectful-core, exceptions, lib
, mtl, network, packstream-bolt, persist, QuickCheck, resource-pool
, sandwich, scientific, text, text-show, time, unordered-containers
, uuid-types, validation-selective, vector
}:
mkDerivation {
  pname = "bolty";
  version = "0.4.0.0";
  sha256 = "7da3d342c31527d54b5971c41c073a71af8069c577d23992aa43433d0a41ae28";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring crypton-connection
    data-default effectful-core exceptions mtl network packstream-bolt
    persist resource-pool scientific text text-show time
    unordered-containers uuid-types validation-selective vector
  ];
  testHaskellDepends = [
    aeson base bytestring data-default effectful-core exceptions mtl
    network packstream-bolt QuickCheck sandwich text
    unordered-containers uuid-types validation-selective vector
  ];
  homepage = "https://github.com/philippedev101/bolty#readme";
  description = "Haskell driver for Neo4j (BOLT protocol 4.4-5.4)";
  license = lib.licenses.asl20;
}
