{ mkDerivation, aeson, async, base, base16-bytestring
, base64-bytestring, bytestring, case-insensitive, comonad
, containers, contravariant, cryptohash-sha256, crypton-connection
, crypton-x509, crypton-x509-store, crypton-x509-validation
, directory, filepath, free, ghc-heap, hashable, http-client
, http-client-tls, http-types, jose, jose-jwt, lib, mtl, network
, optparse-applicative, optparse-generic, process, process-extras
, QuickCheck, salmon-core, salmon-ops, stm, tasty, tasty-hunit
, tasty-quickcheck, temporary, text, time, tls, unix, wai, warp
}:
mkDerivation {
  pname = "salmon-ops-recipes";
  version = "0.4.0.1";
  sha256 = "646028e23d9d4ab05d1987530996b43bb0101f703cdec8034ae8e14e78217fe8";
  libraryHaskellDepends = [
    aeson base base16-bytestring base64-bytestring bytestring
    case-insensitive comonad containers contravariant cryptohash-sha256
    crypton-connection crypton-x509 crypton-x509-store
    crypton-x509-validation directory filepath free hashable
    http-client http-client-tls jose jose-jwt mtl optparse-applicative
    optparse-generic process process-extras salmon-core salmon-ops text
    time tls
  ];
  testHaskellDepends = [
    aeson async base base64-bytestring bytestring comonad containers
    contravariant cryptohash-sha256 crypton-connection
    crypton-x509-store directory filepath free ghc-heap http-client
    http-client-tls http-types mtl network optparse-applicative process
    process-extras QuickCheck salmon-core salmon-ops stm tasty
    tasty-hunit tasty-quickcheck temporary text time tls unix wai warp
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring comonad containers free mtl
    optparse-applicative process salmon-core salmon-ops stm text time
    unix
  ];
  homepage = "https://lucasdicioccio.github.io/salmon/";
  description = "Opinionated recipes built from Salmon builtins";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
