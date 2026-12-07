{ mkDerivation, array, async, attoparsec, base, base16-bytestring
, binary, bytestring, Cabal, cmdargs, conduit, constraints
, containers, crypton-connection, cryptonite, data-default
, data-ordlist, directory, exceptions, fgl, filepath, FindBin
, hashable, haskeline, html, http-client-tls, http-conduit
, http-types, HUnit, leancheck, lib, memory, mmap, monad-control
, mtl, network, network-uri, old-time, parsec, process, QuickCheck
, quickcheck-instances, regex-applicative, regex-base, regex-tdfa
, safe, stm, system-fileio, system-filepath, tar, temporary
, terminal-size, terminfo, test-framework, test-framework-hunit
, test-framework-leancheck, test-framework-quickcheck2, text, time
, tls, transformers, transformers-base, unix, unix-compat
, utf8-string, vector, zip-archive, zlib
}:
mkDerivation {
  pname = "darcs";
  version = "2.18.6";
  sha256 = "138948b8ab4f2823fcf82695e06bdea90bdd15d47a2f225ac76f378c217b31b7";
  configureFlags = [ "-fforce-char8-encoding" "-flibrary" ];
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal directory filepath process ];
  libraryHaskellDepends = [
    array async attoparsec base base16-bytestring binary bytestring
    conduit constraints containers crypton-connection cryptonite
    data-default data-ordlist directory exceptions fgl filepath
    hashable haskeline html http-client-tls http-conduit http-types
    memory mmap mtl network network-uri old-time parsec process
    regex-applicative regex-base regex-tdfa safe stm tar temporary
    terminal-size terminfo text time tls transformers unix unix-compat
    utf8-string vector zip-archive zlib
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    array async base bytestring cmdargs constraints containers
    directory exceptions filepath FindBin HUnit leancheck monad-control
    mtl process QuickCheck quickcheck-instances safe system-fileio
    system-filepath test-framework test-framework-hunit
    test-framework-leancheck test-framework-quickcheck2 text time
    transformers transformers-base unix-compat vector zip-archive
  ];
  doCheck = false;
  postInstall = ''
    mkdir -p $out/share/bash-completion/completions
    mv contrib/darcs_completion $out/share/bash-completion/completions/darcs
  '';
  homepage = "http://darcs.net/";
  description = "a distributed, interactive, smart revision control system";
  license = lib.meta.getLicenseFromSpdxId "GPL-2.0-or-later";
  mainProgram = "darcs";
}
