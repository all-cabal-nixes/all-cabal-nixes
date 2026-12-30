{ mkDerivation, aeson, base, case-insensitive, containers, deepseq
, dlist, email-validate, foldl, hashable, hspec, hspec-megaparsec
, lib, lucid, lynceus, megaparsec, microlens, microlens-th
, modern-uri, mtl, parser-combinators, QuickCheck, text
, text-metrics, transformers, unordered-containers, yamlet
, yamlet-aeson
}:
mkDerivation {
  pname = "mmark";
  version = "0.1.1.0";
  sha256 = "177453aacfd33cd53978df149c04f689b909d48cc0801b408a59a8d349fc4344";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base case-insensitive containers deepseq dlist email-validate
    foldl hashable lucid megaparsec microlens microlens-th modern-uri
    mtl parser-combinators text text-metrics unordered-containers
    yamlet yamlet-aeson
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
