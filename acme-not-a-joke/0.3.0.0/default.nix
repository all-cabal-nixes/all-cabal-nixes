{ mkDerivation, aeson, base, base16-bytestring, bytestring
, cryptohash-sha256, crypton, crypton-asn1-encoding
, crypton-asn1-types, crypton-pem, crypton-x509, directory
, filepath, http-client, http-client-tls, http-types, jose, lens
, lib, mtl, text, time, time-hourglass, transformers
}:
mkDerivation {
  pname = "acme-not-a-joke";
  version = "0.3.0.0";
  sha256 = "f8563d542ab0044011713e4ebb4fffaeaed3e771c76fa210410945e0bc1bf03b";
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring cryptohash-sha256 crypton
    crypton-asn1-encoding crypton-asn1-types crypton-pem crypton-x509
    directory filepath http-client http-client-tls http-types jose lens
    mtl text time time-hourglass transformers
  ];
  testHaskellDepends = [
    aeson base bytestring crypton-x509 directory filepath jose lens
    text
  ];
  homepage = "https://lucasdicioccio.github.io/acme-not-a-joke/";
  description = "implements ACME clients (rfc-8555)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
