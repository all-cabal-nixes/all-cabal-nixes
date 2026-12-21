{ mkDerivation, aeson, base, base16-bytestring, bytestring
, cryptohash-sha256, http-client, http-client-tls, http-types, lib
, mtl, tasty, tasty-hunit, text
}:
mkDerivation {
  pname = "lrclib-client";
  version = "0.3.3";
  sha256 = "cd540ad90e1d8ac0dce73f685ce298fd903c8378a87810877bff592e40df1479";
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring cryptohash-sha256
    http-client http-client-tls http-types mtl text
  ];
  testHaskellDepends = [ aeson base bytestring tasty tasty-hunit ];
  homepage = "https://github.com/proggerx/lrclib-client";
  description = "A Haskell client for the LrcLib API (lyrics database)";
  license = lib.meta.getLicenseFromSpdxId "ISC";
}
