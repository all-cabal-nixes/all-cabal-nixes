{ mkDerivation, aeson, base, containers, lib, shoko-core, text
, time, uuid
}:
mkDerivation {
  pname = "shoko-event-store";
  version = "0.2.0.0";
  sha256 = "c3bfa9ab1f19e5e96a4c62d2be849f064bae5fad1631156eeb705b4212ecab8f";
  libraryHaskellDepends = [
    aeson base containers shoko-core text time uuid
  ];
  description = "Store-neutral finite event evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
