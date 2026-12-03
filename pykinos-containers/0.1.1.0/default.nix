{ mkDerivation, base, containers, deepseq, lib, pykinos-core }:
mkDerivation {
  pname = "pykinos-containers";
  version = "0.1.1.0";
  sha256 = "6c20f402c1d6102f32e3383638fd26f264132d73096149ec8308d22e89dbd67a";
  libraryHaskellDepends = [ base deepseq pykinos-core ];
  testHaskellDepends = [ base containers deepseq pykinos-core ];
  description = "Drop-in replacements for Data.IntSet, Data.IntMap, Data.Map";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
