{ mkDerivation, aeson, base, bytestring, conduit, containers
, deepseq, http-client, http-client-tls, http-types, lib, list-t
, lrucache, monad-logger, mtl, network-uri, opt-env-conf, path
, path-io, retry, stm, stm-containers, tagsoup, text, unliftio
, validity-network-uri
}:
mkDerivation {
  pname = "linkcheck";
  version = "0.3.0.1";
  sha256 = "36b212b63ee2498e602e42e71e490c70293d38d8b288d9d8d9d3b59febb88c0b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring conduit containers deepseq http-client
    http-client-tls http-types list-t lrucache monad-logger mtl
    network-uri opt-env-conf path path-io retry stm stm-containers
    tagsoup text unliftio validity-network-uri
  ];
  executableHaskellDepends = [ base ];
  homepage = "https://github.com/NorfairKing/linkcheck#readme";
  description = "Check for broken links in CI";
  license = lib.licenses.mit;
  mainProgram = "linkcheck";
}
