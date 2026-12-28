{ mkDerivation, aeson, base, binary, bytestring, cairo, casing
, colour, composition-extra, data-default, dhall, effectful
, effectful-wayland, extra, filepath, lib, libxkbcommon
, monad-time-effectful, network-effectful, optparse-applicative
, otel-effectful, pango, rhine, shellwords, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, temporary, text, time, unix
}:
mkDerivation {
  pname = "janus";
  version = "2026.12.27";
  sha256 = "25b7271f77b61211bb2f5112f8d22dcd4aae3b5b9b51ccbffe86a2495feac9ce";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base binary bytestring cairo casing colour composition-extra
    data-default dhall effectful effectful-wayland extra filepath
    monad-time-effectful network-effectful otel-effectful pango rhine
    shellwords text time unix
  ];
  libraryPkgconfigDepends = [ libxkbcommon ];
  executableHaskellDepends = [
    base data-default effectful effectful-wayland monad-time-effectful
    network-effectful optparse-applicative otel-effectful text
  ];
  testHaskellDepends = [
    base bytestring data-default effectful otel-effectful tasty
    tasty-hunit tasty-quickcheck temporary text time
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A Wayland login manager";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "janus";
}
