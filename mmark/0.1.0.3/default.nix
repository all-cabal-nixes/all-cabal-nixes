{ mkDerivation, aeson, base, case-insensitive, containers, deepseq
, dlist, email-validate, foldl, hashable, hspec, hspec-megaparsec
, lib, lucid, lynceus, megaparsec, microlens, microlens-th
, modern-uri, mtl, parser-combinators, QuickCheck, text
, text-metrics, transformers, unordered-containers, yaml
}:
mkDerivation {
  pname = "mmark";
  version = "0.1.0.3";
  sha256 = "5587f7c00a7b55558f7c6b2b1df27b3a2bb0445d617e588611868af9d09ff0f2";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base case-insensitive containers deepseq dlist email-validate
    foldl hashable lucid megaparsec microlens microlens-th modern-uri
    mtl parser-combinators text text-metrics unordered-containers yaml
  ];
  testHaskellDepends = [
    aeson base foldl hspec hspec-megaparsec lucid megaparsec modern-uri
    QuickCheck text
  ];
  benchmarkHaskellDepends = [
    base deepseq foldl lucid lynceus megaparsec text transformers
  ];
  homepage = "https://github.com/mmark-md/mmark";
  description = "Strict markdown processor for writers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
