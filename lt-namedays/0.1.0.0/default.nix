{ mkDerivation, base, containers, lib, text, time }:
mkDerivation {
  pname = "lt-namedays";
  version = "0.1.0.0";
  sha256 = "ae3bec318caa162afc73b6f91557e197b7ab41b1483189800d232f302105fd5d";
  libraryHaskellDepends = [ base containers text time ];
  testHaskellDepends = [ base time ];
  homepage = "https://dovanasuvardu.lt/";
  description = "Lithuanian name-day calendar";
  license = "BSD-3-Clause AND CC-BY-SA-4.0";
}
