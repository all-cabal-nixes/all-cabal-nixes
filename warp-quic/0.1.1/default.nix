{ mkDerivation, base, bytestring, http3, lib, network, quic, stm
, time-manager, tls, wai, warp
}:
mkDerivation {
  pname = "warp-quic";
  version = "0.1.1";
  sha256 = "263484d4df1ff911cfdb0302c4be7a94e9ba89922f0538540a66e5c0c3c6b554";
  libraryHaskellDepends = [
    base bytestring http3 network quic stm time-manager tls wai warp
  ];
  homepage = "https://github.com/yesodweb/wai";
  description = "Warp based on QUIC";
  license = lib.licenses.bsd3;
}
