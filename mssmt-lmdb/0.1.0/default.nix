{ mkDerivation, array, base, bytestring, containers, criterion
, deepseq, directory, lib, mssmt, ppad-lmdb, ppad-sha256, tasty
, tasty-quickcheck
}:
mkDerivation {
  pname = "mssmt-lmdb";
  version = "0.1.0";
  sha256 = "46e099e32ef3f0efa21e3972e0c2c7a1e7de7c24d3dfa8a26dfe130466c7d398";
  libraryHaskellDepends = [
    base bytestring containers mssmt ppad-lmdb
  ];
  testHaskellDepends = [
    base bytestring directory mssmt tasty tasty-quickcheck
  ];
  benchmarkHaskellDepends = [
    array base bytestring criterion deepseq directory mssmt ppad-lmdb
    ppad-sha256
  ];
  description = "An LMDB-backed Merkle-Sum Sparse Merkle Tree";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
