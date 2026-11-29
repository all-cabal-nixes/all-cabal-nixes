{ mkDerivation, base, containers, deepseq, lib, tasty, tasty-hunit
, text
}:
mkDerivation {
  pname = "wl-pprint-annotated";
  version = "0.1.0.2";
  sha256 = "11733e10da682613cf6649878cf42a7118502e7a2363a54681128f61c8298494";
  revision = "1";
  editedCabalFile = "1pnkzas3f3g6j6dxwm3f6sllqg9xj6gvgzzkpk939bczdrldd7xd";
  libraryHaskellDepends = [ base containers deepseq text ];
  testHaskellDepends = [
    base containers deepseq tasty tasty-hunit text
  ];
  homepage = "https://github.com/minad/wl-pprint-annotated#readme";
  description = "Pretty printer with annotation support";
  license = lib.licenses.bsd3;
}
