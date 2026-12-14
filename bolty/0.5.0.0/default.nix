{ mkDerivation, aeson, base, base64-bytestring, bytestring
, crypton-connection, data-default, effectful-core, exceptions, lib
, mtl, network, packstream-bolt, QuickCheck, resource-pool
, sandwich, scientific, text, time, unordered-containers
, uuid-types, validation-selective, vector
}:
mkDerivation {
  pname = "bolty";
  version = "0.5.0.0";
  sha256 = "e9969a50e46a970eedb98ed534262982430794ab64fe620653651682e9f67d7c";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring crypton-connection
    data-default effectful-core exceptions mtl network packstream-bolt
    resource-pool scientific text time unordered-containers uuid-types
    validation-selective vector
  ];
  testHaskellDepends = [
    aeson base bytestring data-default effectful-core exceptions mtl
    network packstream-bolt QuickCheck sandwich text time
    unordered-containers uuid-types validation-selective vector
  ];
  homepage = "https://github.com/philippedev101/bolty#readme";
  description = "Haskell driver for Neo4j (BOLT protocol 4.4-5.4)";
  license = lib.licenses.asl20;
}
