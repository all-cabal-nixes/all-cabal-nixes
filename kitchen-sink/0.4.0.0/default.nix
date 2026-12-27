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
  version = "0.4.0.0";
  sha256 = "d04a5e477daa78748d9c208c18be42a671e05a5001d716b15c1335ecf2b773c2";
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
