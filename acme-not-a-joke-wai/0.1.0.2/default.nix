{ mkDerivation, acme-not-a-joke, aeson, async, base, bytestring
, containers, crypton, crypton-asn1-encoding, crypton-asn1-types
, crypton-x509, crypton-x509-validation, http-client, http-types
, jose, lib, network, text, time, time-hourglass, tls, wai, warp
, warp-tls
}:
mkDerivation {
  pname = "acme-not-a-joke-wai";
  version = "0.1.0.2";
  sha256 = "bc083a668e7938d2b8eb0814d41d4a0a1e935f2d144a0c3414f8510e89ad9d09";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    acme-not-a-joke base bytestring containers crypton crypton-x509
    http-types text time tls wai warp-tls
  ];
  testHaskellDepends = [
    acme-not-a-joke aeson async base bytestring crypton
    crypton-asn1-encoding crypton-asn1-types crypton-x509
    crypton-x509-validation http-client http-types jose network text
    time-hourglass tls wai warp warp-tls
  ];
  homepage = "https://lucasdicioccio.github.io/acme-not-a-joke/";
  description = "ACME http-01 and tls-alpn-01 challenges and live certificates for wai/warp";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
