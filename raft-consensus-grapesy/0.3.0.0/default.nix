{ mkDerivation, async, base, bytestring, containers, grapesy, lib
, network, raft-consensus, raft-consensus-serialise-instances
, serialise, stm, tasty, tasty-hunit
}:
mkDerivation {
  pname = "raft-consensus-grapesy";
  version = "0.3.0.0";
  sha256 = "557bb6adbf9930dee7dcbc072c17cc118a583aac8f296d1389451669003c7781";
  libraryHaskellDepends = [
    async base bytestring containers grapesy raft-consensus stm
  ];
  testHaskellDepends = [
    base bytestring containers network raft-consensus
    raft-consensus-serialise-instances serialise tasty tasty-hunit
  ];
  description = "gRPC networking for the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
