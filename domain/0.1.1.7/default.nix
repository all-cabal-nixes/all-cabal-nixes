{ mkDerivation, attoparsec, base, bytestring, domain-core, foldl
, hashable, lib, parser-combinators, rerebase, tasty, tasty-hunit
, template-haskell, template-haskell-compat-v0208, text, th-lego
, th-orphans, yaml-unscrambler
}:
mkDerivation {
  pname = "domain";
  version = "0.1.1.7";
  sha256 = "896e33075f4484d55a0d62a27a0c3022f3e361419e6c18003dd398c22c5af7f1";
  libraryHaskellDepends = [
    attoparsec base bytestring domain-core foldl hashable
    parser-combinators template-haskell text th-lego yaml-unscrambler
  ];
  testHaskellDepends = [
    base domain-core rerebase tasty tasty-hunit template-haskell
    template-haskell-compat-v0208 text th-orphans
  ];
  homepage = "https://github.com/nikita-volkov/domain";
  description = "Codegen helping you define domain models";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
