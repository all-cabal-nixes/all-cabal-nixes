{ mkDerivation, base, bytestring, lib, QuickCheck, raft-consensus
, serialise, tasty, tasty-quickcheck
}:
mkDerivation {
  pname = "raft-consensus-serialise-instances";
  version = "0.3.0.1";
  sha256 = "79ce49842fc9093f48349311517716a58283c2a93313cc3cd98b94d7a958cfb2";
  revision = "1";
  editedCabalFile = "0bnv0060wpw44c1918sf12lsa5g9ks1p98zgjls9fnf98hndfn0p";
  libraryHaskellDepends = [ base raft-consensus serialise ];
  testHaskellDepends = [
    base bytestring QuickCheck raft-consensus serialise tasty
    tasty-quickcheck
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Serialise instances for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
