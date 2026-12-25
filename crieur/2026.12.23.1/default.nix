{ mkDerivation, aeson, automaton, base, bytestring, cairo, colour
, containers, data-default, dhall, effectful, effectful-wayland
, filepath, gi-gio, gi-glib, lib, monad-time-effectful
, network-effectful, optparse-applicative, pango, QuickCheck, rhine
, stm, svgcairo, tasty, tasty-discover, tasty-hunit
, tasty-quickcheck, text, time, transformers, typed-duration
}:
mkDerivation {
  pname = "crieur";
  version = "2026.12.23.1";
  sha256 = "1e83cf8b76db2e56e9d07bbea651f65da2c0272d6d91d652f3a1ff783905ecdf";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring cairo colour containers data-default dhall
    effectful effectful-wayland filepath gi-gio gi-glib
    monad-time-effectful network-effectful pango rhine stm svgcairo
    text time typed-duration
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
