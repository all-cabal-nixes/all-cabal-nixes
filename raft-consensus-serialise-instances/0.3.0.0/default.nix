{ mkDerivation, base, bytestring, lib, QuickCheck, raft-consensus
, serialise, tasty, tasty-quickcheck
}:
mkDerivation {
  pname = "raft-consensus-serialise-instances";
  version = "0.3.0.0";
  sha256 = "747ebac8ffe53863385df0bfde536ee0918af87fbdd785514618b26dfd582ca2";
  libraryHaskellDepends = [ base raft-consensus serialise ];
  testHaskellDepends = [
    base bytestring QuickCheck raft-consensus serialise tasty
    tasty-quickcheck
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Serialise instances for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
