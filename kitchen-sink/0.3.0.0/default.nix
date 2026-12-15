{ mkDerivation, acme-not-a-joke, acme-not-a-joke-wai
, acme-not-a-joke-warp, aeson, async, base, base64-bytestring
, blaze-html, blaze-markup, bytestring, commonmark
, commonmark-extensions, containers, crypton, direct-sqlite
, directory, either, feed, file-embed, filepath, fsnotify
, http-client, http-client-tls, http-reverse-proxy, http-types
, lens-family-core, lib, lucid, megaparsec, mtl, mustache
, optparse-generic, parsec, process, process-extras, prodapi-core
, prodapi-proxy, prodapi-web, prometheus-client, ram, scientific
, servant, servant-server, skylighting, skylighting-core, stm, text
, time, tls, tramaj-hs, wai, wai-extra, warp, warp-tls, xml-conduit
}:
mkDerivation {
  pname = "kitchen-sink";
  version = "0.3.0.0";
  sha256 = "8c266946d9b6e07b6c6d1685378261498df6f25c0d6cd808557166ebf55f0d79";
  revision = "1";
  editedCabalFile = "0gbqk6vxdrc7gjmcrsw2hq3xxw1fd2iq2i5xqirrblh5f7sv6dl1";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    acme-not-a-joke acme-not-a-joke-wai acme-not-a-joke-warp aeson
    async base base64-bytestring blaze-html blaze-markup bytestring
    commonmark commonmark-extensions containers crypton direct-sqlite
    directory either feed file-embed filepath fsnotify http-client
    http-client-tls http-reverse-proxy http-types lens-family-core
    lucid megaparsec mtl mustache optparse-generic parsec process
    process-extras prodapi-core prodapi-proxy prodapi-web
    prometheus-client ram scientific servant servant-server skylighting
    skylighting-core stm text time tls tramaj-hs wai wai-extra warp
    warp-tls xml-conduit
  ];
  executableHaskellDepends = [ base ];
  homepage = "https://kitchensink-tech.github.io/";
  description = "Static-site generator, dev server and API gateway";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
