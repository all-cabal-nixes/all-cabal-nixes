{ mkDerivation, array, async, base, binary, bytestring, containers
, distributed-process, io-classes, lib, network-transport
, network-transport-inmemory, primitive, raft-consensus, random
, stm, tasty, tasty-hunit, transformers
}:
mkDerivation {
  pname = "raft-consensus-distributed-process";
  version = "0.1.1.0";
  sha256 = "43bebd5dbbfe69b8a1aee1dd7f9883f6a036b84d1d78fe89f5943425a38cef91";
  libraryHaskellDepends = [
    array async base binary bytestring containers distributed-process
    io-classes primitive raft-consensus random stm transformers
  ];
  testHaskellDepends = [
    async base bytestring distributed-process network-transport
    network-transport-inmemory raft-consensus tasty tasty-hunit
  ];
  doHaddock = false;
  description = "Cloud Haskell facilities to the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
