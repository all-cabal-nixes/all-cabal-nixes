{ mkDerivation, async, attoparsec, base, brick, bytestring
, case-insensitive, containers, deepseq, directory, dyre
, exceptions, filepath, haskeline, lens, lib, mime-types, mtl
, notmuch, optparse-applicative, process, purebred-email
, quickcheck-instances, random, stm, stm-delay, tasty, tasty-hunit
, tasty-quickcheck, tasty-tmux, temporary, text, text-zipper, time
, transformers, typed-process, unix, vector, vty, vty-crossplatform
, word-wrap
}:
mkDerivation {
  pname = "purebred";
  version = "1.0.0.0";
  sha256 = "8704058bdd71beea13e361fa63df04f8bca4f446113ac0581264b5ba34ea8f28";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async attoparsec base brick bytestring case-insensitive containers
    deepseq directory dyre exceptions filepath haskeline lens
    mime-types mtl notmuch optparse-applicative process purebred-email
    random stm stm-delay temporary text text-zipper time transformers
    typed-process unix vector vty vty-crossplatform word-wrap
  ];
  executableHaskellDepends = [ base containers text ];
  testHaskellDepends = [
    async base brick bytestring directory filepath haskeline lens mtl
    notmuch process purebred-email quickcheck-instances stm tasty
    tasty-hunit tasty-quickcheck tasty-tmux temporary text time
    typed-process unix vector vty
  ];
  homepage = "https://github.com/purebred-mua/purebred#readme";
  description = "An mail user agent built around notmuch";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-or-later";
}
