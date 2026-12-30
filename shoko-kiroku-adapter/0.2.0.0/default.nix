{ mkDerivation, base, hasql, kiroku-store, lib, shoko-core
, shoko-event-store, shoko-event-store-sql, uuid, vector
}:
mkDerivation {
  pname = "shoko-kiroku-adapter";
  version = "0.2.0.0";
  sha256 = "f7291caa0d54f9921b61c8cd986f4f6309c4b5cf7ad47c2e96869eeccb7e043e";
  libraryHaskellDepends = [
    base hasql kiroku-store shoko-core shoko-event-store
    shoko-event-store-sql uuid vector
  ];
  description = "Bounded Kiroku event evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
