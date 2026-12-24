{ mkDerivation, base, containers, hspec, HUnit, lib, stm }:
mkDerivation {
  pname = "time-manager";
  version = "0.5.4";
  sha256 = "806b24ff1791d719e27c059d75e54a7023bc42a614a3114c9bcf628dcc4b134e";
  libraryHaskellDepends = [ base containers stm ];
  testHaskellDepends = [ base containers hspec HUnit stm ];
  homepage = "http://github.com/yesodweb/wai";
  description = "Scalable timer";
  license = lib.licenses.mit;
}
