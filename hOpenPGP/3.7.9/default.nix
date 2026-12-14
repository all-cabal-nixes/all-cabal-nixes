{ mkDerivation, aeson, base, base16, binary, binary-conduit
, bytestring, bz2, comonad, conduit, conduit-extra, containers
, criterion, crypton, crypton-asn1-encoding, errors, hashable
, incremental-parser, ixset-typed, lens, lib, monad-loops, nettle
, network-uri, openpgp-asciiarmor, prettyprinter, QuickCheck
, quickcheck-instances, ram, resourcet, split, tasty, tasty-golden
, tasty-hunit, tasty-quickcheck, text, time, time-hourglass
, transformers, unliftio-core, unordered-containers, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.9";
  sha256 = "87790b1592c893c41fc8ecc90490ee3ef0088c7d98598f0102912d1412122c4d";
  libraryHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton crypton-asn1-encoding
    errors hashable incremental-parser ixset-typed lens monad-loops
    nettle network-uri openpgp-asciiarmor prettyprinter ram resourcet
    split text time time-hourglass transformers unliftio-core
    unordered-containers zlib
  ];
  testHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers crypton errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter QuickCheck quickcheck-instances
    ram resourcet split tasty tasty-golden tasty-hunit tasty-quickcheck
    text time time-hourglass transformers unliftio-core
    unordered-containers zlib
  ];
  benchmarkHaskellDepends = [
    aeson base base16 binary binary-conduit bytestring bz2 comonad
    conduit conduit-extra containers criterion crypton errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter ram resourcet split text time
    time-hourglass transformers unliftio-core unordered-containers zlib
  ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
