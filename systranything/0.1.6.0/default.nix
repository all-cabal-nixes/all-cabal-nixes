{ mkDerivation, aeson, base, bytestring, extra
, gi-ayatana-appindicator3, gi-gdk3, gi-glib, gi-gobject, gi-gtk3
, hspec-expectations, lib, optparse-applicative, tasty
, tasty-hunit-compat, text, typed-process, unliftio, yaml
}:
mkDerivation {
  pname = "systranything";
  version = "0.1.6.0";
  sha256 = "25bb59fa86cfaf3637bc4de930b0d4e96911fdc7961b49601d149064d109b4b1";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring extra gi-ayatana-appindicator3 gi-gdk3
    gi-glib gi-gobject gi-gtk3 text typed-process
  ];
  executableHaskellDepends = [
    base gi-glib gi-gtk3 optparse-applicative unliftio yaml
  ];
  testHaskellDepends = [
    base hspec-expectations tasty tasty-hunit-compat text yaml
  ];
  homepage = "https://github.com/jecaro/systranything";
  description = "Let you put anything in the system tray";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "systranything";
}
