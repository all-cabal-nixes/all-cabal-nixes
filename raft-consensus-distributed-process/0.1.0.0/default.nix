{ mkDerivation, array, async, base, distributed-process, io-classes
, lib, network-transport, network-transport-inmemory, primitive
, raft-consensus, random, stm, tasty, tasty-hunit, transformers
}:
mkDerivation {
  pname = "raft-consensus-distributed-process";
  version = "0.1.0.0";
  sha256 = "d74aa6b5e8856b15b3685da4c1d29464d386b076e00c840d8d8a96671d1eab3d";
  libraryHaskellDepends = [
    array async base distributed-process io-classes primitive
    raft-consensus random stm transformers
  ];
  testHaskellDepends = [
    async base distributed-process network-transport
    network-transport-inmemory raft-consensus tasty tasty-hunit
  ];
  doHaddock = false;
  description = "Cloud Haskell facilities to the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
