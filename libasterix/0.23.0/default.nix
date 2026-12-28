{ mkDerivation, base, base16, bytestring, containers, lib, tasty
, tasty-hunit, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "libasterix";
  version = "0.23.0";
  sha256 = "69bff12a0aac8372f01bcb5ca349eae80a5b4f4d67b9516f31d8f03288ad98eb";
  libraryHaskellDepends = [
    base bytestring containers text transformers
  ];
  testHaskellDepends = [
    base base16 bytestring tasty tasty-hunit tasty-quickcheck text
  ];
  homepage = "https://github.com/zoranbosnjak/asterix-libs/tree/main/libs/haskell";
  description = "Asterix data processing library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
