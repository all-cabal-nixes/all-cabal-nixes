{ mkDerivation, aeson, attoparsec, base, bytestring
, case-insensitive, conduit, conduit-extra, containers, crypton
, data-ordlist, deepseq, hashable, http-client, http-conduit
, http-types, lib, microlens, microlens-contra, microlens-pro
, QuickCheck, quickcheck-unicode, ram, regex-posix, resourcet
, scientific, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, time, transformers, unordered-containers
, xml-conduit, xml-types
}:
mkDerivation {
  pname = "amazonka-core";
  version = "2.1";
  sha256 = "84fa3c72b07da7b268d901af1280f6e5e23403c7ca5545a1704984eb9874e7e1";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring case-insensitive conduit
    conduit-extra containers crypton deepseq hashable http-client
    http-conduit http-types microlens microlens-contra microlens-pro
    ram regex-posix resourcet scientific text time transformers
    unordered-containers xml-conduit xml-types
  ];
  testHaskellDepends = [
    aeson base bytestring case-insensitive conduit data-ordlist
    http-conduit http-types QuickCheck quickcheck-unicode tasty
    tasty-hunit tasty-quickcheck template-haskell text time
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Core data types and functionality for Amazonka libraries";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
