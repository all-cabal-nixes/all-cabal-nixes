{ mkDerivation, aeson, base, bytestring, deepseq, hashable, hspec
, lib, parameterized-utils, prettyprinter, sayable, tasty
, tasty-ant-xml, tasty-checklist, tasty-hspec, template-haskell
, text, unordered-containers
}:
mkDerivation {
  pname = "named-text";
  version = "1.2.6.0";
  sha256 = "b4658894cf6b016630bb4f409e826dde9bfa9c0c3a84b9ae74ae27acdce7e5d8";
  libraryHaskellDepends = [
    aeson base deepseq hashable prettyprinter sayable template-haskell
    text
  ];
  testHaskellDepends = [
    aeson base bytestring hspec parameterized-utils prettyprinter
    sayable tasty tasty-ant-xml tasty-checklist tasty-hspec text
    unordered-containers
  ];
  description = "A parameterized named text type and associated functionality";
  license = lib.meta.getLicenseFromSpdxId "ISC";
}
