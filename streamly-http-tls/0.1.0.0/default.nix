{ mkDerivation, async, base, bytestring, lib, network
, streamly-bytestring, streamly-core, streamly-http
, streamly-network-tls, tasty, tasty-hunit, tls
}:
mkDerivation {
  pname = "streamly-http-tls";
  version = "0.1.0.0";
  sha256 = "2e08e42c06239cc6f08ba03cb8926c4f1e045109bf8e14a8963b2d6b7f31d9d5";
  libraryHaskellDepends = [
    base bytestring streamly-core streamly-http streamly-network-tls
  ];
  testHaskellDepends = [
    async base bytestring network streamly-bytestring streamly-core
    streamly-http streamly-network-tls tasty tasty-hunit tls
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-http-tls";
  description = "Fetch http and https URLs with Streamly";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
