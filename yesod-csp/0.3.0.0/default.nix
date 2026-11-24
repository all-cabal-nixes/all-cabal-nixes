{ mkDerivation, attoparsec, base, base64-bytestring, bytestring
, case-insensitive, entropy, hspec, lib, mime, mono-traversable
, network-uri, semigroups, syb, template-haskell, text, wai
, wai-extra, yesod, yesod-core, yesod-test
}:
mkDerivation {
  pname = "yesod-csp";
  version = "0.3.0.0";
  sha256 = "8aa47ea9031d01ed329023fa98660e6f9eed0aa896bb4cdcdd57e4a73b00ac77";
  libraryHaskellDepends = [
    attoparsec base base64-bytestring case-insensitive entropy mime
    mono-traversable network-uri semigroups syb template-haskell text
    wai yesod yesod-core
  ];
  testHaskellDepends = [
    attoparsec base bytestring hspec mime network-uri semigroups
    template-haskell text wai-extra yesod yesod-test
  ];
  description = "Add CSP headers to Yesod apps";
  license = lib.licenses.mit;
}
