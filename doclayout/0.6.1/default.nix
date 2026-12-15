{ mkDerivation, base, containers, deepseq, emojis, lib, mtl, safe
, tasty, tasty-bench, tasty-golden, tasty-hunit, tasty-quickcheck
, text
}:
mkDerivation {
  pname = "doclayout";
  version = "0.6.1";
  sha256 = "cd1dc16c8ebde9b7d98eb8e303391599d3e194aaf832c0f659443bbb38c4d1d9";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ base containers emojis mtl safe text ];
  testHaskellDepends = [
    base emojis mtl tasty tasty-golden tasty-hunit tasty-quickcheck
    text
  ];
  benchmarkHaskellDepends = [
    base deepseq emojis mtl tasty-bench text
  ];
  homepage = "https://github.com/jgm/doclayout";
  description = "A prettyprinting library for laying out text documents";
  license = lib.licenses.bsd3;
}
