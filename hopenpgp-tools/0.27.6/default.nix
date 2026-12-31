{ mkDerivation, aeson, alex, array, base, base16, base64, binary
, binary-conduit, bytestring, conduit, conduit-extra, containers
, crypton, directory, errors, fgl, filepath, graphviz, happy
, hOpenPGP, http-client, http-client-tls, http-types, ixset-typed
, lens, lib, mtl, network, openpgp-asciiarmor, optparse-applicative
, prettyprinter, prettyprinter-ansi-terminal, ram, resourcet, text
, time, time-locale-compat, transformers, unordered-containers
, vector, xdg-basedir, yamlet, yamlet-aeson
}:
mkDerivation {
  pname = "hopenpgp-tools";
  version = "0.27.6";
  sha256 = "b7e461d87725375ccc8c37b67f50fe8894b9002a0bfd7e4e01a4d1ceeb16a6d1";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson array base base16 base64 binary binary-conduit bytestring
    conduit conduit-extra containers crypton directory errors fgl
    filepath graphviz hOpenPGP http-client http-client-tls http-types
    ixset-typed lens mtl network openpgp-asciiarmor
    optparse-applicative prettyprinter prettyprinter-ansi-terminal ram
    resourcet text time time-locale-compat transformers
    unordered-containers vector xdg-basedir yamlet yamlet-aeson
  ];
  executableToolDepends = [ alex happy ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP-tools";
  description = "hOpenPGP-based command-line tools";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-or-later";
}
