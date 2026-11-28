{ mkDerivation, base, effectful-core, lib, streamly, streamly-core
, tasty, tasty-hunit
}:
mkDerivation {
  pname = "effectful-streamly";
  version = "0.1.0.0";
  sha256 = "abbc34bff5135e17eeb58df8a0dd1f91dfba6ac67058f2d02367b330fee7cf5d";
  libraryHaskellDepends = [
    base effectful-core streamly streamly-core
  ];
  testHaskellDepends = [
    base effectful-core streamly streamly-core tasty tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-streamly";
  description = "Concurrent Streamly streams in Effectful";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
