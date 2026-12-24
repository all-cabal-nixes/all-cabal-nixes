{ mkDerivation, base, bytestring, http3, lib, network, quic, stm
, time-manager, tls, wai, warp
}:
mkDerivation {
  pname = "warp-quic";
  version = "0.1.0";
  sha256 = "250b2f4ed9761f4d458e3d7e23641dcd10c5401e523c772cb0ec72ae8b55c71e";
  libraryHaskellDepends = [
    base bytestring http3 network quic stm time-manager tls wai warp
  ];
  homepage = "https://github.com/yesodweb/wai";
  description = "Warp based on QUIC";
  license = lib.licenses.bsd3;
}
