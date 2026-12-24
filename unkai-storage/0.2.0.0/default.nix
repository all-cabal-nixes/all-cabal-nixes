{ mkDerivation, lib, unkai-core }:
mkDerivation {
  pname = "unkai-storage";
  version = "0.2.0.0";
  sha256 = "1cb3a65aa7b694a1c3b32878090aed99ddeaa8057fe439df23c7cb12acfc7dab";
  libraryHaskellDepends = [ unkai-core ];
  homepage = "https://github.com/shinzui/unkai";
  description = "Google Cloud Storage JSON SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
