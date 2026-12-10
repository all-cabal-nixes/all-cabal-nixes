{ mkDerivation, base, binary, bytestring, containers, exceptions
, file-io, filepath, lib, raft-consensus, wal
}:
mkDerivation {
  pname = "raft-consensus-wal";
  version = "0.2.0.0";
  sha256 = "428d637cd4a2bcfffa08f15264c8931f9e80b4cf78336ce6f7c7a0cf7cfdbf03";
  libraryHaskellDepends = [
    base binary bytestring containers exceptions file-io filepath
    raft-consensus wal
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log support for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
