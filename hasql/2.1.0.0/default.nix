{ mkDerivation, aeson, attoparsec, base, base16-bytestring
, bytestring, bytestring-strict-builder, comonad, contravariant
, criterion, cryptohash-sha256, dlist, hashable, hspec
, hspec-discover, iproute, lib, mtl, postgresql-binary
, postgresql-connection-string, pqi, pqi-ffi, pqi-native
, profunctors, QuickCheck, quickcheck-instances, random, rerebase
, scientific, testcontainers, testcontainers-postgresql, text
, text-builder, time, transformers, unordered-containers, uuid
, vector, witherable
}:
mkDerivation {
  pname = "hasql";
  version = "2.1.0.0";
  sha256 = "f59dbc46d2a384a6e40c08287e89aae95af1ebd29c7af0ddc83284ef11b9e3b7";
  libraryHaskellDepends = [
    aeson attoparsec base base16-bytestring bytestring
    bytestring-strict-builder comonad contravariant cryptohash-sha256
    dlist hashable iproute mtl postgresql-binary
    postgresql-connection-string pqi profunctors scientific text
    text-builder time transformers unordered-containers uuid vector
    witherable
  ];
  testHaskellDepends = [
    aeson base bytestring hspec iproute pqi pqi-ffi pqi-native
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
