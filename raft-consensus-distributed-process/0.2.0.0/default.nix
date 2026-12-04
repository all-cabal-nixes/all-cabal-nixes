{ mkDerivation, array, async, base, binary, bytestring, containers
, distributed-process, io-classes, lib, network-transport
, network-transport-inmemory, primitive, raft-consensus, stm, tasty
, tasty-hunit, transformers
}:
mkDerivation {
  pname = "raft-consensus-distributed-process";
  version = "0.2.0.0";
  sha256 = "b2918790d8cb94e690da549d1610bd48459b03004c24be4b9305f54220cee51b";
  libraryHaskellDepends = [
    array async base binary bytestring containers distributed-process
    io-classes primitive raft-consensus stm transformers
  ];
  testHaskellDepends = [
    async base bytestring distributed-process network-transport
    network-transport-inmemory raft-consensus tasty tasty-hunit
  ];
  doHaddock = false;
  description = "Cloud Haskell facilities to the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
