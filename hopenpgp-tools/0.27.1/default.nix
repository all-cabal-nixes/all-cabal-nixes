{ mkDerivation, aeson, alex, array, base, base16, binary
, binary-conduit, bytestring, conduit, conduit-extra, containers
, crypton, directory, errors, fgl, graphviz, happy, hOpenPGP
, http-client, http-client-tls, http-types, ixset-typed, lens, lib
, mtl, network, openpgp-asciiarmor, optparse-applicative
, prettyprinter, prettyprinter-ansi-terminal, ram, resourcet, text
, time, time-locale-compat, transformers, unordered-containers
, vector, yaml
}:
mkDerivation {
  pname = "hopenpgp-tools";
  version = "0.27.1";
  sha256 = "03fd8d60697bb50546c8700d6136986cb28be76598352d3537a353bf4d909e0f";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson array base base16 binary binary-conduit bytestring conduit
    conduit-extra containers crypton directory errors fgl graphviz
    hOpenPGP http-client http-client-tls http-types ixset-typed lens
    mtl network openpgp-asciiarmor optparse-applicative prettyprinter
    prettyprinter-ansi-terminal ram resourcet text time
    time-locale-compat transformers unordered-containers vector yaml
  ];
  executableToolDepends = [ alex happy ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP-tools";
  description = "hOpenPGP-based command-line tools";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-or-later";
}
