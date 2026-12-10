{ mkDerivation, aeson, automaton, base, bytestring, colour
, containers, data-default, effectful, effectful-river, filepath
, lib, monad-time-effectful, network-effectful
, optparse-applicative, otel-effectful, process, QuickCheck, rhine
, river-bindings, stm, tasty, tasty-discover, tasty-hunit
, tasty-quickcheck, temporary, text, time, transformers
, wayland-client
}:
mkDerivation {
  pname = "river-rhine";
  version = "0.2.0.1";
  sha256 = "5e6fd48346e3efb6ffd60dfef38eb7e78dd4ef0a0d3d40a10156f5b5b6920908";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring colour containers data-default effectful
    effectful-river filepath monad-time-effectful network-effectful
    otel-effectful process rhine river-bindings stm text time
    wayland-client
  ];
  executableHaskellDepends = [
    base data-default optparse-applicative text
  ];
  testHaskellDepends = [
    automaton base containers data-default effectful effectful-river
    monad-time-effectful network-effectful otel-effectful QuickCheck
    rhine river-bindings stm tasty tasty-hunit tasty-quickcheck
    temporary text time transformers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Tiling window manager for the river Wayland compositor, built with rhine";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "river-rhine";
}
