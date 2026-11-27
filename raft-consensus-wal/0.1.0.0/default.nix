{ mkDerivation, base, binary, bytestring, containers, exceptions
, file-io, filepath, lib, raft-consensus, wal
}:
mkDerivation {
  pname = "raft-consensus-wal";
  version = "0.1.0.0";
  sha256 = "1d75a125332f441d77426f38722fd2baf2f356e861979e04620d4d2a0d5e885b";
  libraryHaskellDepends = [
    base binary bytestring containers exceptions file-io filepath
    raft-consensus wal
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log support for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
