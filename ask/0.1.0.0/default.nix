{ mkDerivation, aeson, ask-core, ask-db, ask-db-sqlite, ask-http
, ask-validation, base, directory, filepath, hspec, http-types, lib
, text, wai, wai-extra
}:
mkDerivation {
  pname = "ask";
  version = "0.1.0.0";
  sha256 = "327e92a468267ac67136699091c4523258b1211ea9fb151c107bf1237228fa65";
  libraryHaskellDepends = [
    ask-core ask-db ask-http ask-validation base text wai
  ];
  testHaskellDepends = [
    aeson ask-db-sqlite base directory filepath hspec http-types text
    wai wai-extra
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "Laravel-inspired Haskell web framework built on ReaderT and WAI/Warp";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
