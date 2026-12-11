{ mkDerivation, array, base, containers, deepseq, hspec, lib
, lynceus, primitive, QuickCheck, text, vector
}:
mkDerivation {
  pname = "text-metrics";
  version = "1.0.0";
  sha256 = "e48fe53cc630da870e9f09fa369a19ab74acea892ba4223c12c66926ec380920";
  libraryHaskellDepends = [ base containers primitive text vector ];
  testHaskellDepends = [
    array base containers hspec QuickCheck text
  ];
  benchmarkHaskellDepends = [ base deepseq lynceus text ];
  homepage = "https://github.com/mrkkrp/text-metrics";
  description = "Calculate various string metrics efficiently";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
