{ mkDerivation, base, containers, hspec, HUnit, lib, stm }:
mkDerivation {
  pname = "time-manager";
  version = "0.4.3";
  sha256 = "350ad03215824cc91d8c41e433e26a8fbb1912a968901201de5501b683f9ded5";
  libraryHaskellDepends = [ base containers stm ];
  testHaskellDepends = [ base containers hspec HUnit stm ];
  homepage = "http://github.com/yesodweb/wai";
  description = "Scalable timer";
  license = lib.licenses.mit;
}
