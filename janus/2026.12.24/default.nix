{ mkDerivation, aeson, base, binary, bytestring, cairo, casing
, colour, composition-extra, data-default, dhall, effectful
, effectful-wayland, extra, filepath, lib, libxkbcommon
, monad-time-effectful, network-effectful, optparse-applicative
, otel-effectful, pango, rhine, shellwords, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, temporary, text, time, unix
}:
mkDerivation {
  pname = "janus";
  version = "2026.12.24";
  sha256 = "c728073bbf935d7c433ecbba379af98f2aba5489c0329d72e4e72dda1bb74538";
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
