{ mkDerivation, aeson, base, base16, binary, binary-conduit
, bytestring, bz2, comonad, conduit, conduit-extra, containers
, criterion, crypton, enummapset, errors, exceptions, hashable
, incremental-parser, ixset-typed, lens, lib, monad-loops, mtl
, nettle, network-uri, openpgp-asciiarmor, prettyprinter
, QuickCheck, quickcheck-instances, ram, resourcet, split, tasty
, tasty-golden, tasty-hunit, tasty-quickcheck, text, time
, time-hourglass, transformers, unliftio-core, unordered-containers
, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.12";
  sha256 = "e8e7b78133ac72b9fab5dda7430ca05c3595f8ecaf4c41f77c528822db6ef679";
  libraryHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton enummapset errors
    exceptions hashable incremental-parser ixset-typed lens monad-loops
    mtl nettle network-uri openpgp-asciiarmor prettyprinter ram
    resourcet split text time time-hourglass transformers unliftio-core
    unordered-containers zlib
  ];
  testHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton enummapset errors
    exceptions hashable incremental-parser ixset-typed lens monad-loops
    mtl nettle network-uri openpgp-asciiarmor prettyprinter QuickCheck
    quickcheck-instances ram resourcet split tasty tasty-golden
    tasty-hunit tasty-quickcheck text time time-hourglass transformers
    unliftio-core unordered-containers zlib
  ];
  benchmarkHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers criterion crypton enummapset
    errors exceptions hashable incremental-parser ixset-typed lens
    monad-loops mtl nettle network-uri openpgp-asciiarmor prettyprinter
    ram resourcet split text time time-hourglass transformers
    unliftio-core unordered-containers zlib
  ];
  doHaddock = false;
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
