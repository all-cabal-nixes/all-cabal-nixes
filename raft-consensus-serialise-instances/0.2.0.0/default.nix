{ mkDerivation, base, bytestring, lib, QuickCheck, raft-consensus
, serialise, tasty, tasty-quickcheck
}:
mkDerivation {
  pname = "raft-consensus-serialise-instances";
  version = "0.2.0.0";
  sha256 = "d73240487cf87398b63416b98f1aa8e828d4f9485791ca9552aeacbb45f96ea9";
  libraryHaskellDepends = [ base raft-consensus serialise ];
  testHaskellDepends = [
    base bytestring QuickCheck raft-consensus serialise tasty
    tasty-quickcheck
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Serialise instances for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
