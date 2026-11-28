{ mkDerivation, aeson, algebraic-graphs, base, base16-bytestring
, bytestring, Cabal-syntax, containers, directory, filepath
, http-client, http-client-tls, http-types, JuicyPixels, lib
, nano-svg, network-uri, optparse-applicative, parsec
, shell-utility, text, utility-ht, yamlet
}:
mkDerivation {
  pname = "cabal-flatpak";
  version = "1.0.0";
  sha256 = "722e3bc4371c6d480d6dc3cad9dec47c3dbd207d77dd6bcff5d0af21190dca90";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson algebraic-graphs base base16-bytestring bytestring
    Cabal-syntax containers directory filepath http-client
    http-client-tls http-types JuicyPixels nano-svg network-uri
    optparse-applicative parsec shell-utility text utility-ht yamlet
  ];
  executableHaskellDepends = [ base ];
  doHaddock = false;
  homepage = "https://codeberg.org/haskell/cabal-flatpak";
  description = "Generate FlatPak modules from a Cabal package description";
  license = "BSD-3-Clause AND GPL-2.0-or-later";
  mainProgram = "cabal-flatpak";
}
