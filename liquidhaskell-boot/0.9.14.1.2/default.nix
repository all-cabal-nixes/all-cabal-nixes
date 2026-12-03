{ mkDerivation, aeson, array, base, binary, bytestring, Cabal
, cereal, containers, deepseq, Diff, directory, exceptions, extra
, filepath, fingertree, free, ghc, ghc-boot, ghc-paths, ghc-prim
, githash, gitrev, hashable, hscolour, lib, liquid-fixpoint
, megaparsec, mtl, pretty, split, syb, tasty, tasty-ant-xml
, tasty-hunit, template-haskell, temporary, text, th-compat, time
, transformers, unordered-containers, vector
}:
mkDerivation {
  pname = "liquidhaskell-boot";
  version = "0.9.14.1.2";
  sha256 = "2587838642a9fd2676cc0525f76116458f412ba8ecf3078381111e57590ec6fb";
  libraryHaskellDepends = [
    aeson array base binary bytestring Cabal cereal containers deepseq
    Diff directory exceptions extra filepath fingertree free ghc
    ghc-boot ghc-prim githash gitrev hashable hscolour liquid-fixpoint
    megaparsec mtl pretty split syb template-haskell temporary text
    th-compat time transformers unordered-containers vector
  ];
  testHaskellDepends = [
    base directory filepath ghc ghc-paths liquid-fixpoint megaparsec
    syb tasty tasty-ant-xml tasty-hunit time
  ];
  homepage = "https://github.com/ucsd-progsys/liquidhaskell";
  description = "Liquid Types for Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
