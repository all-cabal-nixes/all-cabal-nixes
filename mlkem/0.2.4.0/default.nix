{ mkDerivation, aeson, base, bytestring, criterion, crypton
, deepseq, directory, lib, primitive, ram, tasty, tasty-hunit
, tasty-quickcheck, text, zlib
}:
mkDerivation {
  pname = "mlkem";
  version = "0.2.4.0";
  sha256 = "687124315e991e2d77171bef322c531c366060b6bdcb063647cfaf84a28203a2";
  libraryHaskellDepends = [ base crypton deepseq primitive ram ];
  testHaskellDepends = [
    aeson base bytestring crypton deepseq directory primitive ram tasty
    tasty-hunit tasty-quickcheck text zlib
  ];
  benchmarkHaskellDepends = [
    base criterion crypton deepseq primitive ram
  ];
  homepage = "https://codeberg.org/ocheron/hs-mlkem#readme";
  description = "Module-Lattice-based Key-Encapsulation Mechanism";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
