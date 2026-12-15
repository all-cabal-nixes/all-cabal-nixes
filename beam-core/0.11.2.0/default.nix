{ mkDerivation, aeson, base, bytestring, containers, dlist, free
, hashable, lib, microlens, mtl, network-uri, scientific, tagged
, tasty, tasty-hunit, text, time, vector, vector-sized
}:
mkDerivation {
  pname = "beam-core";
  version = "0.11.2.0";
  sha256 = "3394cdf90655b062bd51d68e5d6d30fccc3be6462b3bc029da4d5446ea63c055";
  libraryHaskellDepends = [
    aeson base bytestring containers dlist free hashable microlens mtl
    network-uri scientific tagged text time vector vector-sized
  ];
  testHaskellDepends = [
    base bytestring microlens tasty tasty-hunit text time
  ];
  homepage = "http://travis.athougies.net/projects/beam.html";
  description = "Type-safe, feature-complete SQL query and manipulation interface for Haskell";
  license = lib.licenses.mit;
}
