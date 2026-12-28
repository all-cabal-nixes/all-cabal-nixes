{ mkDerivation, aeson, automaton, base, bytestring, colour
, composition-extra, containers, data-default, effectful
, effectful-river, filepath, lib, monad-time-effectful
, network-effectful, optparse-applicative, otel-effectful, process
, QuickCheck, rhine, river-bindings, stm, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, temporary, text, time
, transformers, wayland-client
}:
mkDerivation {
  pname = "river-rhine";
  version = "0.5.0.0";
  sha256 = "1bbac4022b97fe08ee892f4f515d5aaa29ef7ab8e30b0298da4be366c27c0f78";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring colour composition-extra containers
    data-default effectful effectful-river filepath
    monad-time-effectful network-effectful otel-effectful process rhine
    river-bindings stm text time wayland-client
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
