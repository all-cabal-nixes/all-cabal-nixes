{ mkDerivation, aeson, attoparsec, base, base16-bytestring
, bytestring, bytestring-strict-builder, comonad, contravariant
, criterion, cryptohash-sha256, dlist, hashable, hspec
, hspec-discover, iproute, lib, mtl, network, postgresql-binary
, postgresql-connection-string, pqi, pqi-ffi, pqi-native
, profunctors, QuickCheck, quickcheck-instances, random, rerebase
, scientific, testcontainers, testcontainers-postgresql, text
, text-builder, time, transformers, unordered-containers, uuid
, vector, witherable
}:
mkDerivation {
  pname = "hasql";
  version = "2.2.0.0";
  sha256 = "ef7f32b2f4cbe7fcd6695b1ab3cc61ca28b25d71340bad9cbc26f3fe99d52d34";
  libraryHaskellDepends = [
    aeson attoparsec base base16-bytestring bytestring
    bytestring-strict-builder comonad contravariant cryptohash-sha256
    dlist hashable iproute mtl postgresql-binary
    postgresql-connection-string pqi profunctors scientific text
    text-builder time transformers unordered-containers uuid vector
    witherable
  ];
  testHaskellDepends = [
    aeson base bytestring hspec iproute network pqi pqi-ffi pqi-native
    QuickCheck quickcheck-instances random rerebase testcontainers
    testcontainers-postgresql text-builder unordered-containers
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    criterion pqi-ffi pqi-native rerebase
  ];
  doHaddock = false;
  homepage = "https://github.com/nikita-volkov/hasql";
  description = "Fast PostgreSQL driver with a flexible mapping API";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
