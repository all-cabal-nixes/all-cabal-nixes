{ mkDerivation, aeson, base, bytestring, containers, criterion
, deepseq, lib, ppad-base16, ppad-sha256, primitive, tasty
, tasty-hunit, tasty-quickcheck, weigh
}:
mkDerivation {
  pname = "mssmt";
  version = "0.1.0";
  sha256 = "6bd4645484c5f36af1737158bafe8a6bda8740a1d0dd568e55f678a864872502";
  libraryHaskellDepends = [ base bytestring ppad-sha256 primitive ];
  testHaskellDepends = [
    aeson base bytestring containers ppad-base16 ppad-sha256 tasty
    tasty-hunit tasty-quickcheck
  ];
  benchmarkHaskellDepends = [
    base bytestring criterion deepseq ppad-sha256 weigh
  ];
  description = "A high-performance in-memory Merkle-Sum Sparse Merkle Tree";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
