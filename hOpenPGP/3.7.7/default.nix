{ mkDerivation, aeson, attoparsec, base, base16-bytestring
, bifunctors, binary, binary-conduit, bytestring, bz2, comonad
, conduit, conduit-extra, containers, criterion, crypton
, crypton-asn1-encoding, errors, hashable, incremental-parser
, ixset-typed, lens, lib, monad-loops, nettle, network-uri
, openpgp-asciiarmor, prettyprinter, QuickCheck
, quickcheck-instances, ram, resourcet, split, tasty, tasty-golden
, tasty-hunit, tasty-quickcheck, text, time, time-hourglass
, transformers, unliftio-core, unordered-containers, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.7";
  sha256 = "6a1ebf8c943f1c52d94c5d55c5f9c4f2295fdcfebe6f28d3ee73e45c430c3cb8";
  libraryHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers crypton crypton-asn1-encoding errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter ram resourcet split text time
    time-hourglass transformers unliftio-core unordered-containers zlib
  ];
  testHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers crypton errors hashable incremental-parser ixset-typed
    lens monad-loops nettle network-uri openpgp-asciiarmor
    prettyprinter QuickCheck quickcheck-instances ram resourcet split
    tasty tasty-golden tasty-hunit tasty-quickcheck text time
    time-hourglass transformers unliftio-core unordered-containers zlib
  ];
  benchmarkHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers criterion crypton errors hashable incremental-parser
    ixset-typed lens monad-loops nettle network-uri openpgp-asciiarmor
    prettyprinter ram resourcet split text time time-hourglass
    transformers unliftio-core unordered-containers zlib
  ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
