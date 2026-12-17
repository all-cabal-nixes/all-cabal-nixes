{ mkDerivation, base, binary, bytestring, containers, directory
, exceptions, file-io, filepath, lib, raft-consensus, tasty
, tasty-hunit, temporary, wal
}:
mkDerivation {
  pname = "raft-consensus-wal";
  version = "0.3.0.0";
  sha256 = "1d5928de44c01a282c1437ba2139add6042e9b4b2948ecf328365ac1861e6f79";
  libraryHaskellDepends = [
    base binary bytestring containers exceptions file-io filepath
    raft-consensus wal
  ];
  testHaskellDepends = [
    base containers directory filepath raft-consensus tasty tasty-hunit
    temporary
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log support for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
