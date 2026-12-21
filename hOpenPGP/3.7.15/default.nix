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
  version = "3.7.15";
  sha256 = "63ef14ed81df84ef3c2770afb02b03cf94b738e91a4d200d9387e7ba1a116261";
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
