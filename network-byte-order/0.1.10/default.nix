{ mkDerivation, base, bytestring, lib }:
mkDerivation {
  pname = "network-byte-order";
  version = "0.1.10";
  sha256 = "e0737a89bc6a121ed01b8450908ce97e8fe07f84b815859ee08eb67fe79fe578";
  libraryHaskellDepends = [ base bytestring ];
  description = "Network byte order utilities";
  license = lib.licenses.bsd3;
}
