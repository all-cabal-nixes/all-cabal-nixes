{ mkDerivation, base, bytestring, containers, deepseq, directory
, filepath, ghc, ghc-boot-th, ghc-tags-core, ghc-tags-pipes, lib
, lukko, optparse-applicative, pipes, pipes-bytestring
, quickcheck-instances, tasty, tasty-hunit, tasty-quickcheck
, temporary, text
}:
mkDerivation {
  pname = "ghc-tags-plugin";
  version = "1.3.0.0";
  sha256 = "0b79c159b8968617ccae92284085ad324576da5eb67e9070e3da8e8bee22ed6d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers deepseq directory filepath ghc
    ghc-tags-core ghc-tags-pipes lukko optparse-applicative pipes
    pipes-bytestring text
  ];
  testHaskellDepends = [
    base bytestring containers deepseq directory filepath ghc
    ghc-boot-th ghc-tags-core optparse-applicative pipes
    quickcheck-instances tasty tasty-hunit tasty-quickcheck temporary
    text
  ];
  homepage = "https://github.com/coot/ghc-tags-plugin#readme";
  description = "A compiler plugin which generates tags file from GHC parsed syntax tree";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
