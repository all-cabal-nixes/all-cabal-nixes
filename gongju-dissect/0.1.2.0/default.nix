{ mkDerivation, base, lib }:
mkDerivation {
  pname = "gongju-dissect";
  version = "0.1.2.0";
  sha256 = "466a8e49bedfad5e3fe43c679629b2c522db8c73d9abaee8203caa4fca2a1996";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  description = "Zero-dependency McBride dissection & constant-stack traversals";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
