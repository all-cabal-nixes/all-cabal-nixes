{ mkDerivation, base, data-default, gi-gdk3, gi-gtk3, hslogger, lib
, text, transformers
}:
mkDerivation {
  pname = "gtk-strut";
  version = "0.1.4.2";
  sha256 = "f0e999dfc2117326416d1c096c59b7a767ca27bef5a3834c0393f666fc846cd1";
  libraryHaskellDepends = [
    base data-default gi-gdk3 gi-gtk3 hslogger text transformers
  ];
  homepage = "https://github.com/taffybar/gtk-strut#readme";
  description = "Library for creating strut windows with gi-gtk";
  license = lib.licenses.bsd3;
}
