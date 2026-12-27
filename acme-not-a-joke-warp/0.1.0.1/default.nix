{ mkDerivation, acme-not-a-joke, acme-not-a-joke-wai, aeson, async
, base, bytestring, containers, crypton, crypton-asn1-encoding
, crypton-asn1-types, crypton-x509, directory, filepath
, http-client, http-types, jose, lib, network, text, time
, time-hourglass, tls, transformers, wai, warp, warp-tls
}:
mkDerivation {
  pname = "acme-not-a-joke-warp";
  version = "0.1.0.1";
  sha256 = "e708c20035b1c80bafe31254eb612530410b53f552c65def2f64bc1124554c29";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    acme-not-a-joke acme-not-a-joke-wai async base bytestring
    containers crypton crypton-x509 directory filepath http-types text
    time time-hourglass tls transformers wai warp warp-tls
  ];
  testHaskellDepends = [
    acme-not-a-joke acme-not-a-joke-wai aeson async base bytestring
    crypton crypton-asn1-encoding crypton-asn1-types crypton-x509
    directory filepath http-client http-types jose network text time
    time-hourglass tls wai warp
  ];
  homepage = "https://lucasdicioccio.github.io/acme-not-a-joke/";
  description = "automatic HTTPS for warp: obtains, stores, renews and serves ACME certificates";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
