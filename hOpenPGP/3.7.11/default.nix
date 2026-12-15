{ mkDerivation, aeson, base, base16, binary, binary-conduit
, bytestring, bz2, comonad, conduit, conduit-extra, containers
, criterion, crypton, enummapset, errors, hashable
, incremental-parser, ixset-typed, lens, lib, monad-loops, nettle
, network-uri, openpgp-asciiarmor, prettyprinter, QuickCheck
, quickcheck-instances, ram, resourcet, split, tasty, tasty-golden
, tasty-hunit, tasty-quickcheck, text, time, time-hourglass
, transformers, unliftio-core, unordered-containers, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.11";
  sha256 = "98e88fc12fb95a63c94a250dc12adf1b42e7960436a5fe3252e79ceb25e2359b";
  libraryHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton enummapset errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter ram resourcet split text time
    time-hourglass transformers unliftio-core unordered-containers zlib
  ];
  testHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton enummapset errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter QuickCheck quickcheck-instances
    ram resourcet split tasty tasty-golden tasty-hunit tasty-quickcheck
    text time time-hourglass transformers unliftio-core
    unordered-containers zlib
  ];
  benchmarkHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers criterion crypton enummapset
    errors hashable incremental-parser ixset-typed lens monad-loops
    nettle network-uri openpgp-asciiarmor prettyprinter ram resourcet
    split text time time-hourglass transformers unliftio-core
    unordered-containers zlib
  ];
  doHaddock = false;
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
