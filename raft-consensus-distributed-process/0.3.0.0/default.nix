{ mkDerivation, array, async, base, binary, bytestring, containers
, distributed-process, io-classes, lib, network-transport
, network-transport-inmemory, primitive, raft-consensus, stm, tasty
, tasty-hunit, transformers
}:
mkDerivation {
  pname = "raft-consensus-distributed-process";
  version = "0.3.0.0";
  sha256 = "979e21abbb98a6bfbf4983f7bf72a6b01f81164a4f63b4b793623eb750a32fa5";
  libraryHaskellDepends = [
    array async base binary bytestring containers distributed-process
    io-classes primitive raft-consensus stm transformers
  ];
  testHaskellDepends = [
    async base bytestring distributed-process network-transport
    network-transport-inmemory raft-consensus tasty tasty-hunit
  ];
  description = "Cloud Haskell facilities to the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
