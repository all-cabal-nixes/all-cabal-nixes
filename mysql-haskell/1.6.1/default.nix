{ mkDerivation, array, attoparsec, base, base16-bytestring, binary
, blaze-textual, bytestring, bytestring-lexing, case-insensitive
, criterion, crypton, crypton-asn1-encoding, crypton-asn1-types
, crypton-pem, crypton-x509, crypton-x509-store
, crypton-x509-system, data-default-class, deepseq, directory
, filepath, http-types, io-streams, lib, monad-loops, network
, QuickCheck, quickcheck-instances, ram, scanner, scientific, tasty
, tasty-expected-failure, tasty-hunit, tasty-quickcheck, text, time
, tls, unordered-containers, unwitch, vector, word-compat
}:
mkDerivation {
  pname = "mysql-haskell";
  version = "1.6.1";
  sha256 = "870727a17e61757a2a5a4bed0e472da115c884a65e0e2ec24a0e8ee14ff14f7f";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array base binary blaze-textual bytestring bytestring-lexing
    crypton crypton-asn1-encoding crypton-asn1-types crypton-pem
    crypton-x509 crypton-x509-store crypton-x509-system
    data-default-class deepseq io-streams monad-loops network ram
    scientific text time tls unwitch vector word-compat
  ];
  testHaskellDepends = [
    attoparsec base base16-bytestring binary bytestring crypton deepseq
    directory filepath io-streams network QuickCheck
    quickcheck-instances ram scientific tasty tasty-expected-failure
    tasty-hunit tasty-quickcheck text time tls unordered-containers
    unwitch vector
  ];
  benchmarkHaskellDepends = [
    attoparsec base binary bytestring case-insensitive criterion
    deepseq directory filepath http-types scanner scientific text
    unordered-containers vector
  ];
  homepage = "https://github.com/winterland1989/mysql-haskell";
  description = "pure haskell MySQL driver";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
