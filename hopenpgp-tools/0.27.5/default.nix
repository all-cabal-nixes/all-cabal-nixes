{ mkDerivation, aeson, alex, array, base, base16, binary
, binary-conduit, bytestring, conduit, conduit-extra, containers
, crypton, directory, errors, fgl, graphviz, happy, hOpenPGP
, http-client, http-client-tls, http-types, ixset-typed, lens, lib
, mtl, network, openpgp-asciiarmor, optparse-applicative
, prettyprinter, prettyprinter-ansi-terminal, ram, resourcet, text
, time, time-locale-compat, transformers, unordered-containers
, vector, yamlet, yamlet-aeson
}:
mkDerivation {
  pname = "hopenpgp-tools";
  version = "0.27.5";
  sha256 = "c31b4538a1860020523be8a63d106b4513ba062a1259724d0b1a3dd642bf18f9";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson array base base16 binary binary-conduit bytestring conduit
    conduit-extra containers crypton directory errors fgl graphviz
    hOpenPGP http-client http-client-tls http-types ixset-typed lens
    mtl network openpgp-asciiarmor optparse-applicative prettyprinter
    prettyprinter-ansi-terminal ram resourcet text time
    time-locale-compat transformers unordered-containers vector yamlet
    yamlet-aeson
  ];
  executableToolDepends = [ alex happy ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP-tools";
  description = "hOpenPGP-based command-line tools";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-or-later";
}
