{ mkDerivation, array, async, base, binary, bytestring, containers
, distributed-process, io-classes, lib, network-transport
, network-transport-inmemory, primitive, raft-consensus, stm, tasty
, tasty-hunit, transformers
}:
mkDerivation {
  pname = "raft-consensus-distributed-process";
  version = "0.3.1.0";
  sha256 = "d09fa6379e15df9df053532f893288a582a650ba3bdd322e615feea50f7a3cc8";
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
