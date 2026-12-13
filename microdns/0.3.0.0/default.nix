{ mkDerivation, aeson, async, base, base16-bytestring, bytestring
, case-insensitive, cryptohash-sha256, dns, ip, iproute, lib
, megaparsec, network, optparse-generic, prodapi-core, prodapi-web
, prometheus-client, servant, servant-server, streaming-commons
, text, wai-extra, warp, warp-tls
}:
mkDerivation {
  pname = "microdns";
  version = "0.3.0.0";
  sha256 = "d8177d0fc4bf59e94488dafbeeb5cec22deac61058f955bd0206db8021ecd52c";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson async base base16-bytestring bytestring case-insensitive
    cryptohash-sha256 dns ip iproute megaparsec network
    optparse-generic prodapi-core prodapi-web prometheus-client servant
    servant-server streaming-commons text wai-extra warp warp-tls
  ];
  testHaskellDepends = [ base ip iproute text ];
  description = "a minimalistic DNS-authoritative server";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "microdns";
}
