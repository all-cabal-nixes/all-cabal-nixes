{ mkDerivation, base, binary, bytestring, containers, exceptions
, file-io, filepath, lib, raft-consensus, wal
}:
mkDerivation {
  pname = "raft-consensus-wal";
  version = "0.1.1.0";
  sha256 = "8eb096b97bdc097b69cda2deecba8652c402aeb2ad7a4a599670480ff897a5d1";
  libraryHaskellDepends = [
    base binary bytestring containers exceptions file-io filepath
    raft-consensus wal
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log support for the raft-consensus library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
