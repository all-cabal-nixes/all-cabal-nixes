{ mkDerivation, base, fluent, fluent-syntax, hspec, lib, miso
, scientific, text, time
}:
mkDerivation {
  pname = "miso-fluent";
  version = "1.1.1";
  sha256 = "0d064b567252b2178ff9ce1f1d1df08a9c035821e179939004d43931e3a43955";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base fluent fluent-syntax miso scientific text time
  ];
  executableHaskellDepends = [ base fluent hspec miso time ];
  homepage = "https://digital-autonomy.institute";
  description = "Translate miso apps with Project Fluent";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "miso-fluent-test";
}
