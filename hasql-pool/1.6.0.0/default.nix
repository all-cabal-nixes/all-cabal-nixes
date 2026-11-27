{ mkDerivation, async, base, bytestring, hasql, hspec
, hspec-discover, lib, pqi, pqi-ffi, pqi-native, random, rerebase
, stm, testcontainers-postgresql, text, text-builder, time, tuple
, uuid
}:
mkDerivation {
  pname = "hasql-pool";
  version = "1.6.0.0";
  sha256 = "87ed464fe823135f6d4566a806df618a29282f9b8a603d0f258e1a8355b39f19";
  libraryHaskellDepends = [
    base bytestring hasql pqi stm text time uuid
  ];
  testHaskellDepends = [
    async base bytestring hasql hspec pqi pqi-ffi pqi-native random
    rerebase stm testcontainers-postgresql text text-builder time tuple
    uuid
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/nikita-volkov/hasql-pool";
  description = "Pool of connections for Hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
