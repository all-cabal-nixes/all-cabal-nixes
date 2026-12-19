{ mkDerivation, base, bytestring, containers, deepseq, lib
, psqueues, QuickCheck, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck
}:
mkDerivation {
  pname = "weighted-lru-cache";
  version = "0.1.0.1";
  sha256 = "dba177722f7ee667c91d911aaf18b4c7616709d8c9f28b8b0ccd27f942e7b271";
  revision = "2";
  editedCabalFile = "1dxmz1nzj2qzx4fgjx8x0grmc80ihglfsywn39nrhlypryyy3nbm";
  libraryHaskellDepends = [ base deepseq psqueues ];
  testHaskellDepends = [
    base bytestring containers deepseq QuickCheck tasty tasty-hunit
    tasty-quickcheck
  ];
  benchmarkHaskellDepends = [ base tasty-bench ];
  homepage = "https://github.com/iustin/weighted-lru-cache";
  description = "Pure LRU cache limited by total entry weight";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
