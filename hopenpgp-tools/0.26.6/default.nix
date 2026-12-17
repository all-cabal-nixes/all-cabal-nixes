{ mkDerivation, aeson, alex, array, base, base16-bytestring
, base64-bytestring, binary, binary-conduit, bytestring, conduit
, conduit-extra, containers, crypton, directory, errors, fgl
, graphviz, happy, hOpenPGP, http-client, http-client-tls
, http-types, ixset-typed, lens, lib, monad-loops, mtl, network
, openpgp-asciiarmor, optparse-applicative, prettyprinter
, prettyprinter-ansi-terminal, ram, resourcet, text, time
, time-locale-compat, transformers, unordered-containers, vector
, yaml
}:
mkDerivation {
  pname = "hopenpgp-tools";
  version = "0.26.6";
  sha256 = "4e2e14949f88eab8bc61e84d21a471b2d6a0021fb03e9abb3315a00ed80cd46d";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson array base base16-bytestring base64-bytestring binary
    binary-conduit bytestring conduit conduit-extra containers crypton
    directory errors fgl graphviz hOpenPGP http-client http-client-tls
    http-types ixset-typed lens monad-loops mtl network
    openpgp-asciiarmor optparse-applicative prettyprinter
    prettyprinter-ansi-terminal ram resourcet text time
    time-locale-compat transformers unordered-containers vector yaml
  ];
  executableToolDepends = [ alex happy ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP-tools";
  description = "hOpenPGP-based command-line tools";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-or-later";
}
