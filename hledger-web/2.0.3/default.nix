{ mkDerivation, aeson, async, base, base64-bytestring, blaze-html
, blaze-markup, bytestring, case-insensitive, clientsession
, cmdargs, conduit, conduit-extra, containers, cookie, data-default
, Decimal, directory, entropy, extra, file-embed, filepath, hledger
, hledger-lib, hspec, http-client, http-conduit, http-types, lib
, megaparsec, mtl, network, safe, shakespeare, streaming-commons
, template-haskell, text, time, transformers, unix-compat
, unordered-containers, utf8-string, wai, wai-app-static, wai-cors
, wai-extra, warp, yaml, yesod, yesod-core, yesod-form, yesod-test
}:
mkDerivation {
  pname = "hledger-web";
  version = "2.0.3";
  sha256 = "9d7a8532bc3feacd454899f81a364cddf2f09fa898711a7f42166e0916d2e188";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base base64-bytestring blaze-html blaze-markup
    bytestring case-insensitive clientsession cmdargs conduit
    conduit-extra containers cookie data-default Decimal directory
    entropy extra file-embed filepath hledger hledger-lib hspec
    http-client http-conduit http-types megaparsec mtl network safe
    shakespeare streaming-commons template-haskell text time
    transformers unix-compat unordered-containers utf8-string wai
    wai-app-static wai-cors wai-extra warp yaml yesod yesod-core
    yesod-form yesod-test
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "http://hledger.org";
  description = "Web user interface for the hledger accounting system";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger-web";
}
