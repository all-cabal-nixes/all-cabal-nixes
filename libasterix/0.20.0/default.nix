{ mkDerivation, base, base16, bytestring, containers, lib, tasty
, tasty-hunit, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "libasterix";
  version = "0.20.0";
  sha256 = "2e1ddfb5352905d657bc7cd9c9b8abafe6c39edf9f0ce548b6f00fa217fe3690";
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
