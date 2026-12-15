{ mkDerivation, aeson, amazonka-core, amazonka-sso, amazonka-sts
, base, bytestring, conduit, directory, exceptions, http-client
, http-conduit, http-types, ini, lib, resourcet, retry, tasty
, tasty-hunit, text, time, transformers, unordered-containers, uuid
}:
mkDerivation {
  pname = "amazonka";
  version = "2.1";
  sha256 = "1cdfccee0675ca9393b7f44d2fc94249e3109dcb524e02ceb333fd67e087c7f6";
  libraryHaskellDepends = [
    aeson amazonka-core amazonka-sso amazonka-sts base bytestring
    conduit directory exceptions http-client http-conduit http-types
    ini resourcet retry text time transformers unordered-containers
    uuid
  ];
  testHaskellDepends = [
    amazonka-core base http-client http-types tasty tasty-hunit time
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Comprehensive Amazon Web Services SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
