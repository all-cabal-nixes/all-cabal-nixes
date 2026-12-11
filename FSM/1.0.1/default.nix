{ mkDerivation, base, containers, hspec, lib, matrix, QuickCheck
, vector
}:
mkDerivation {
  pname = "FSM";
  version = "1.0.1";
  sha256 = "461e9e3868f1fafb9acf07319ae5baf6aed6172bb11b041c961d51d87b98e218";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers matrix vector ];
  executableHaskellDepends = [ base containers matrix vector ];
  testHaskellDepends = [
    base containers hspec matrix QuickCheck vector
  ];
  homepage = "https://github.com/Pablo-Dominguez/my-stack-fsm-package#readme";
  description = "CTL model checking over finite state machines";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "FSM-example";
}
