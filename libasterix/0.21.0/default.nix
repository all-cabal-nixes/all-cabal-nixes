{ mkDerivation, base, base16, bytestring, containers, lib, tasty
, tasty-hunit, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "libasterix";
  version = "0.21.0";
  sha256 = "225e713e034c655ef1ce22551d94d10d48e9d7560c54e719ab7e8c0f15a248b3";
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
