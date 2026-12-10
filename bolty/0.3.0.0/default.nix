{ mkDerivation, aeson, base, base64-bytestring, bytestring
, crypton-connection, data-default, exceptions, extra, lib, mtl
, network, packstream-bolt, persist, QuickCheck, resource-pool
, sandwich, scientific, split, text, text-show, time
, unordered-containers, uuid-types, validation-selective, vector
, word8
}:
mkDerivation {
  pname = "bolty";
  version = "0.3.0.0";
  sha256 = "05b1e90df39e08834af1f785704922a2ba56bb4a0a14ec2095f48c0eabb43272";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring crypton-connection
    data-default exceptions extra mtl network packstream-bolt persist
    resource-pool scientific split text text-show time
    unordered-containers uuid-types validation-selective vector word8
  ];
  testHaskellDepends = [
    aeson base bytestring crypton-connection data-default exceptions
    extra mtl network packstream-bolt persist QuickCheck sandwich split
    text text-show unordered-containers validation-selective vector
    word8
  ];
  homepage = "https://github.com/philippedev101/bolty#readme";
  description = "Haskell driver for Neo4j (BOLT protocol 4.4-5.4)";
  license = lib.licenses.asl20;
}
