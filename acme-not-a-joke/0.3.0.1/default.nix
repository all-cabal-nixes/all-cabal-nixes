{ mkDerivation, aeson, async, base, base16-bytestring, bytestring
, containers, cryptohash-sha256, crypton, crypton-asn1-encoding
, crypton-asn1-types, crypton-pem, crypton-x509, directory
, filepath, http-client, http-client-tls, http-types, jose, lens
, lib, mtl, text, time, time-hourglass, transformers, wai, warp
}:
mkDerivation {
  pname = "acme-not-a-joke";
  version = "0.3.0.1";
  sha256 = "f537d818a0453e19170f50054f86cadbee6fbbf4f9b21b5042d69041b30c8b5e";
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring cryptohash-sha256 crypton
    crypton-asn1-encoding crypton-asn1-types crypton-pem crypton-x509
    directory filepath http-client http-client-tls http-types jose lens
    mtl text time time-hourglass transformers
  ];
  testHaskellDepends = [
    aeson async base bytestring containers crypton-x509 directory
    filepath http-client http-types jose lens text wai warp
  ];
  homepage = "https://lucasdicioccio.github.io/acme-not-a-joke/";
  description = "implements ACME clients (rfc-8555)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
