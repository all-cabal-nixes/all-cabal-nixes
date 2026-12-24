{ mkDerivation, aeson, automaton, base, bytestring, cairo, colour
, composition-extra, containers, data-default, dhall, effectful
, effectful-wayland, filepath, gi-gio, gi-glib, lib
, monad-time-effectful, network-effectful, optparse-applicative
, pango, QuickCheck, rhine, stm, svgcairo, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, text, time, transformers
, typed-duration
}:
mkDerivation {
  pname = "crieur";
  version = "2026.12.23";
  sha256 = "b195ebca85f4e3219a09359c02f9d490955c61de2a77e6b24d562ef2c34c4227";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring cairo colour composition-extra containers
    data-default dhall effectful effectful-wayland filepath gi-gio
    gi-glib monad-time-effectful network-effectful pango rhine stm
    svgcairo text time typed-duration
  ];
  executableHaskellDepends = [
    base data-default effectful monad-time-effectful network-effectful
    optparse-applicative text
  ];
  testHaskellDepends = [
    aeson automaton base containers data-default effectful filepath
    monad-time-effectful QuickCheck rhine stm tasty tasty-hunit
    tasty-quickcheck text time transformers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A notification daemon";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "crieur";
}
