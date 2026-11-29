{ mkDerivation, base, containers, deepseq, lib, tasty, tasty-hunit
, text
}:
mkDerivation {
  pname = "wl-pprint-annotated";
  version = "0.1.0.3";
  sha256 = "27d298366a2c093fcf150cc7c034b6653077e0b446092c538341b48d0de217f6";
  revision = "2";
  editedCabalFile = "12lgwar4s31228g77ya8b5yxm76dk41z8r0kcaczck4y5kxr8s5l";
  libraryHaskellDepends = [ base containers deepseq text ];
  testHaskellDepends = [
    base containers deepseq tasty tasty-hunit text
  ];
  homepage = "https://github.com/minad/wl-pprint-annotated#readme";
  description = "Pretty printer with annotation support";
  license = lib.licenses.bsd3;
}
