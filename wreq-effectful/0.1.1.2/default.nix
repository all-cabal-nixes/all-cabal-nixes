{ mkDerivation, base, bytestring, effectful-core, http-client, lib
, wreq
}:
mkDerivation {
  pname = "wreq-effectful";
  version = "0.1.1.2";
  sha256 = "3135898adf37da41aa990dd78c64e0cd6abda09e857541f86d170d255d089321";
  libraryHaskellDepends = [
    base bytestring effectful-core http-client wreq
  ];
  testHaskellDepends = [ base ];
  description = "Adaptation of the wreq library for the effectful ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
