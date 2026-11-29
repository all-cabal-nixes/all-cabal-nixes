{ mkDerivation, async, base, bytestring, effectful-core
, effectful-streamly-http, lib, network, streamly-bytestring
, streamly-core, streamly-http, streamly-http-tls
, streamly-network-tls, tasty, tasty-hunit, text, tls
}:
mkDerivation {
  pname = "effectful-streamly-http-tls";
  version = "0.1.0.0";
  sha256 = "d7763aaf4b506a7f4e0a2fe5b513081c528f849d75c9a492a78d2b77a80f9e0a";
  libraryHaskellDepends = [
    base bytestring effectful-core effectful-streamly-http
    streamly-bytestring streamly-core streamly-http streamly-http-tls
    streamly-network-tls text tls
  ];
  testHaskellDepends = [
    async base bytestring effectful-core effectful-streamly-http
    network tasty tasty-hunit tls
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-streamly-http-tls";
  description = "The HTTP effect of effectful-streamly-http, over TLS too";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
