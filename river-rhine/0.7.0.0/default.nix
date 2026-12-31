{ mkDerivation, aeson, automaton, base, bytestring, colour
, composition-extra, containers, data-default, effectful
, effectful-river, filepath, lib, log-base, log-effectful
, monad-time-effectful, network-effectful, optparse-applicative
, process, QuickCheck, rhine, river-bindings, stm, tasty
, tasty-discover, tasty-hunit, tasty-quickcheck, temporary, text
, time, transformers, wayland-client
}:
mkDerivation {
  pname = "river-rhine";
  version = "0.7.0.0";
  sha256 = "7c34b61b3fd19dce24c146ccca2ea82237f066d51aaf87a3f037bff65f0391b3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring colour composition-extra containers
    data-default effectful effectful-river filepath log-base
    log-effectful monad-time-effectful network-effectful process rhine
    river-bindings stm text time wayland-client
  ];
  executableHaskellDepends = [
    base data-default effectful network-effectful optparse-applicative
    river-bindings text
  ];
  testHaskellDepends = [
    automaton base containers data-default effectful effectful-river
    log-base log-effectful monad-time-effectful network-effectful
    QuickCheck rhine river-bindings stm tasty tasty-hunit
    tasty-quickcheck temporary text time transformers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Tiling window manager for the river Wayland compositor, built with rhine";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
