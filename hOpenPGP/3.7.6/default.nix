{ mkDerivation, aeson, attoparsec, base, base16-bytestring
, bifunctors, binary, binary-conduit, bytestring, bz2, comonad
, conduit, conduit-extra, containers, criterion, crypton
, crypton-asn1-encoding, errors, hashable, incremental-parser
, ixset-typed, lens, lib, monad-loops, nettle, network-uri
, openpgp-asciiarmor, prettyprinter, QuickCheck
, quickcheck-instances, ram, resourcet, split, tasty, tasty-golden
, tasty-hunit, tasty-quickcheck, text, time, time-locale-compat
, transformers, unliftio-core, unordered-containers, zlib
}:
mkDerivation {
  pname = "hOpenPGP";
  version = "3.7.6";
  sha256 = "14412165e77cc98a72e031df6a509cb63c0eaba1041f8f1abde045ccbd7100d0";
  libraryHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers crypton crypton-asn1-encoding errors hashable
    incremental-parser ixset-typed lens monad-loops nettle network-uri
    openpgp-asciiarmor prettyprinter ram resourcet split text time
    time-locale-compat transformers unliftio-core unordered-containers
    zlib
  ];
  testHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers crypton errors hashable incremental-parser ixset-typed
    lens monad-loops nettle network-uri openpgp-asciiarmor
    prettyprinter QuickCheck quickcheck-instances ram resourcet split
    tasty tasty-golden tasty-hunit tasty-quickcheck text time
    time-locale-compat transformers unliftio-core unordered-containers
    zlib
  ];
  benchmarkHaskellDepends = [
    aeson attoparsec base base16-bytestring bifunctors binary
    binary-conduit bytestring bz2 comonad conduit conduit-extra
    containers criterion crypton errors hashable incremental-parser
    ixset-typed lens monad-loops nettle network-uri openpgp-asciiarmor
    prettyprinter ram resourcet split text time time-locale-compat
    transformers unliftio-core unordered-containers zlib
  ];
  homepage = "https://salsa.debian.org/clint/hOpenPGP";
  description = "native Haskell implementation of OpenPGP (RFC9580)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
