{ mkDerivation, acme-not-a-joke, base, bytestring, containers
, crypton, crypton-asn1-encoding, crypton-asn1-types, crypton-x509
, crypton-x509-validation, http-client, http-types, lib, network
, text, time, time-hourglass, tls, wai, warp, warp-tls
}:
mkDerivation {
  pname = "acme-not-a-joke-wai";
  version = "0.1.0.1";
  sha256 = "d55a3615cb50a5c81eb0e70c6cdc29a73163aeb77e0f92dadf155d0015871cac";
  revision = "1";
  editedCabalFile = "0g3w6mz6qinm2vsb9hwn2d3gzjb30pxiamnwq5k06yhn4vxh15yy";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    acme-not-a-joke base bytestring containers crypton crypton-x509
    http-types text time tls wai warp-tls
  ];
  testHaskellDepends = [
    acme-not-a-joke base bytestring crypton crypton-asn1-encoding
    crypton-asn1-types crypton-x509 crypton-x509-validation http-client
    http-types network time-hourglass tls wai warp warp-tls
  ];
  homepage = "https://lucasdicioccio.github.io/acme-not-a-joke/";
  description = "ACME http-01 and tls-alpn-01 challenges and live certificates for wai/warp";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
