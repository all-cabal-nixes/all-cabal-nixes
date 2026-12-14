{ mkDerivation, base, file-io, filepath, lib, os-string, time, unix
}:
mkDerivation {
  pname = "directory";
  version = "1.3.11.1";
  sha256 = "6e9889cd61a9351a91aee44a3177271d11c6939b2da2aed3687d9799e30cb915";
  libraryHaskellDepends = [
    base file-io filepath os-string time unix
  ];
  testHaskellDepends = [ base filepath time unix ];
  description = "Platform-agnostic library for filesystem operations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
