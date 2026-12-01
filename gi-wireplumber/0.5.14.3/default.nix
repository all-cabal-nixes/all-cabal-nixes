{ mkDerivation, base, bytestring, Cabal, containers, gi-gio
, gi-glib, gi-gobject, haskell-gi, haskell-gi-base
, haskell-gi-overloading, lib, text, transformers, wireplumber
}:
mkDerivation {
  pname = "gi-wireplumber";
  version = "0.5.14.3";
  sha256 = "cb519a1d7eb9d8a9eb4d4a92019a0e0007fb898f42dd4f507fc0d9fa50ede21e";
  setupHaskellDepends = [
    base Cabal gi-gio gi-glib gi-gobject haskell-gi
  ];
  libraryHaskellDepends = [
    base bytestring containers gi-gio gi-glib gi-gobject haskell-gi
    haskell-gi-base haskell-gi-overloading text transformers
  ];
  libraryPkgconfigDepends = [ wireplumber ];
  homepage = "https://github.com/taffybar/taffybar";
  description = "WirePlumber bindings";
  license = lib.licenses.lgpl21Only;
}
