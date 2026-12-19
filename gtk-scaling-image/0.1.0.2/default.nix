{ mkDerivation, base, gi-cairo-connector, gi-cairo-render, gi-gdk3
, gi-gdkpixbuf, gi-glib, gi-gtk3, haskell-gi-base, hslogger, lib
}:
mkDerivation {
  pname = "gtk-scaling-image";
  version = "0.1.0.2";
  sha256 = "9eee35794af461eee62787c7f29d82a110ac6846f83d30df4de91aaf76d340ed";
  libraryHaskellDepends = [
    base gi-cairo-connector gi-cairo-render gi-gdk3 gi-gdkpixbuf
    gi-glib gi-gtk3 haskell-gi-base hslogger
  ];
  homepage = "https://github.com/taffybar/gtk-scaling-image#readme";
  description = "Generic GTK image scaling helpers for haskell-gi";
  license = lib.licenses.bsd3;
}
