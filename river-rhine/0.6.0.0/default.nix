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
  version = "0.6.0.0";
  sha256 = "ec4b32b542be3b5a7c13efbc583c775556caa88c5133f4ba61a164baad41c0a6";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring colour composition-extra containers
    data-default effectful effectful-river filepath
    monad-time-effectful network-effectful otel-effectful process rhine
    river-bindings stm text time wayland-client
  ];
  executableHaskellDepends = [
    base data-default effectful network-effectful optparse-applicative
    river-bindings text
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
}
