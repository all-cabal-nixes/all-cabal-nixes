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
  version = "2026.12.25";
  sha256 = "60be79388eb54f359cac8319a16d239a61d94023f9ccc9395c83bbe591353892";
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
    aeson automaton base containers data-default effectful
    effectful-wayland filepath monad-time-effectful QuickCheck rhine
    stm tasty tasty-hunit tasty-quickcheck text time transformers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A notification daemon";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "crieur";
}
