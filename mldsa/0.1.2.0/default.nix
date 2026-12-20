{ mkDerivation, aeson, base, bytestring, criterion, crypton
, deepseq, directory, lib, primitive, ram, tasty, tasty-hunit
, tasty-quickcheck, text, zlib
}:
mkDerivation {
  pname = "mldsa";
  version = "0.1.2.0";
  sha256 = "8aad471fab3dd7c733f1cedab8649838096858a4f09c9d3764556f94e9ac4dea";
  libraryHaskellDepends = [ base crypton deepseq primitive ram ];
  testHaskellDepends = [
    aeson base bytestring crypton deepseq directory primitive ram tasty
    tasty-hunit tasty-quickcheck text zlib
  ];
  benchmarkHaskellDepends = [
    base criterion crypton deepseq primitive ram
  ];
  homepage = "https://codeberg.org/ocheron/hs-mldsa#readme";
  description = "Module-Lattice-based Digital Signature Algorithm";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
