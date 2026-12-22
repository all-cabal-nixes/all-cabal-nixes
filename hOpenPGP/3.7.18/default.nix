{ mkDerivation, aeson, base, base16, binary, binary-conduit
, bytestring, bzlib, comonad, conduit, conduit-extra, containers
, criterion, crypton, directory, enummapset, errors, exceptions
, hashable, incremental-parser, ixset-typed, lens, lib, monad-loops
, mtl, nettle, network-uri, openpgp-asciiarmor, prettyprinter
, QuickCheck, quickcheck-instances, ram, resourcet, split, tasty
, tasty-golden, tasty-hunit, tasty-quickcheck, temporary, text
, time, time-hourglass, transformers, unliftio-core
, unordered-containers, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.18";
  sha256 = "510874ecba28b3b65feb1131d9749c4b0f86737b58deeb8b7a9dad52e36da30b";
  libraryHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bzlib comonad
    conduit conduit-extra containers crypton directory enummapset
    errors exceptions hashable incremental-parser ixset-typed lens
    monad-loops mtl nettle network-uri openpgp-asciiarmor prettyprinter
    ram resourcet split temporary text time time-hourglass transformers
    unliftio-core unordered-containers zlib
  ];
  testHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bzlib comonad
    conduit conduit-extra containers crypton directory enummapset
    errors exceptions hashable incremental-parser ixset-typed lens
    monad-loops mtl nettle network-uri openpgp-asciiarmor prettyprinter
    QuickCheck quickcheck-instances ram resourcet split tasty
    tasty-golden tasty-hunit tasty-quickcheck temporary text time
    time-hourglass transformers unliftio-core unordered-containers zlib
  ];
  benchmarkHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bzlib comonad
    conduit conduit-extra containers criterion crypton directory
    enummapset errors exceptions hashable incremental-parser
    ixset-typed lens monad-loops mtl nettle network-uri
    openpgp-asciiarmor prettyprinter ram resourcet split temporary text
    time time-hourglass transformers unliftio-core unordered-containers
    zlib
  ];
  doHaddock = false;
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
