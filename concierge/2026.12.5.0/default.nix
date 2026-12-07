{ mkDerivation, automaton, base, bytestring, colour, data-default
, dhall, directory, effectful, effectful-wayland, filepath, lib
, monad-time-effectful, optparse-applicative, pam, QuickCheck
, rhine, stm, tasty, tasty-discover, tasty-hunit, tasty-quickcheck
, text, time, transformers, unix
}:
mkDerivation {
  pname = "concierge";
  version = "2026.12.5.0";
  sha256 = "b53b5ee9a93132376b70e1d8e7b6f5b691bc27d7d9d60bdf44d2fe37fafff4eb";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring colour data-default dhall directory effectful
    effectful-wayland filepath monad-time-effectful rhine text time
    unix
  ];
  libraryPkgconfigDepends = [ pam ];
  executableHaskellDepends = [
    base data-default effectful effectful-wayland monad-time-effectful
    optparse-applicative text
  ];
  testHaskellDepends = [
    automaton base bytestring colour data-default dhall effectful
    effectful-wayland QuickCheck rhine stm tasty tasty-hunit
    tasty-quickcheck text time transformers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A screen locker for Wayland";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "concierge";
}
