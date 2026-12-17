{ mkDerivation, base, bytestring, lib, QuickCheck, raft-consensus
, serialise, tasty, tasty-quickcheck
}:
mkDerivation {
  pname = "raft-consensus-serialise-instances";
  version = "0.3.0.2";
  sha256 = "371d198181ab109d2311e5f141926e41438ed065a64ae53c0cc5b28e69f580a7";
  libraryHaskellDepends = [ base raft-consensus serialise ];
  testHaskellDepends = [
    base bytestring QuickCheck raft-consensus serialise tasty
    tasty-quickcheck
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Serialise instances for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
