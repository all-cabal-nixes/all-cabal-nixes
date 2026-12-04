{ mkDerivation, base, commonmark, commonmark-extensions, containers
, deepseq, hashable, hspec, lib, nano-ui, parsec, QuickCheck, text
, unicode-transforms
}:
mkDerivation {
  pname = "nano-ui-markdown";
  version = "0.2.0.0";
  sha256 = "11245793310066a2932a6b740d319f538a205668144b0982b000be91f04a05b1";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base commonmark commonmark-extensions containers deepseq hashable
    nano-ui parsec text unicode-transforms
  ];
  testHaskellDepends = [ base hspec nano-ui QuickCheck text ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Markdown rendering for nano-ui, parsed incrementally";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
