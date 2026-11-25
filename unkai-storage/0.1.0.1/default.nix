{ mkDerivation, lib, unkai-core }:
mkDerivation {
  pname = "unkai-storage";
  version = "0.1.0.1";
  sha256 = "7dcf5eb72f6af9dfafb2ce3476ae8392730d04f5b7066ac03a7f06a59b16ed9c";
  libraryHaskellDepends = [ unkai-core ];
  homepage = "https://github.com/shinzui/unkai";
  description = "Google Cloud Storage JSON SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
