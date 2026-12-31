{ mkDerivation, aeson, base, binary, bytestring, cairo, casing
, colour, composition-extra, data-default, dhall, effectful
, effectful-wayland, extra, filepath, lib, libxkbcommon, log-base
, log-effectful, monad-time-effectful, network-effectful
, optparse-applicative, pango, rhine, shellwords, tasty
, tasty-discover, tasty-hunit, tasty-quickcheck, temporary, text
, time, unix
}:
mkDerivation {
  pname = "janus";
  version = "2026.12.30";
  sha256 = "c7cc6595d826960c808ab28c7abd22921350b98693832cea37ad5feaca3c47b8";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base binary bytestring cairo casing colour composition-extra
    data-default dhall effectful effectful-wayland extra filepath
    log-effectful monad-time-effectful network-effectful pango rhine
    shellwords text time unix
  ];
  libraryPkgconfigDepends = [ libxkbcommon ];
  executableHaskellDepends = [
    base data-default effectful effectful-wayland log-base
    log-effectful monad-time-effectful network-effectful
    optparse-applicative text
  ];
  testHaskellDepends = [
    base bytestring data-default effectful log-effectful tasty
    tasty-hunit tasty-quickcheck temporary text time
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A Wayland login manager";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "janus";
}
