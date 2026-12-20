{ mkDerivation, aeson, ansi-terminal, attoparsec, base, bytestring
, conduit, containers, data-default, dbus, dbus-hslogger, dbus-menu
, dhall, directory, disk-free-space, dyre, either
, enclosed-exceptions, extra, filepath, fsnotify
, gi-cairo-connector, gi-cairo-render, gi-gdk3, gi-gdkpixbuf
, gi-gdkx113, gi-glib, gi-gobject, gi-gtk-hs, gi-gtk-layer-shell
, gi-gtk3, gi-pango, gi-wireplumber, gtk-scaling-image
, gtk-sni-tray, gtk-strut, gtk3, haskell-gi-base, hslogger, hspec
, hspec-core, hspec-discover, hspec-golden, HStringTemplate
, http-client, http-client-tls, http-conduit, http-types
, JuicyPixels, lib, monad-control, multimap, network
, optparse-applicative, parsec, process, QuickCheck, rate-limit
, regex-compat, safe, split, status-notifier-item, stm, systemd
, template-haskell, text, time, time-locale-compat, time-units
, transformers, tuple, typed-process, unix, unliftio, unliftio-core
, utf8-string, X11, xdg-basedir, xdg-desktop-entry, xml
, xml-helpers, xmonad, xmonad-contrib, yaml
}:
mkDerivation {
  pname = "taffybar";
  version = "7.4.7";
  sha256 = "6b831d4786d7c2b4e592995c2bc685b51dbe6f0e0af55621f6e8084c9c4bc341";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson ansi-terminal attoparsec base bytestring conduit containers
    data-default dbus dbus-hslogger dbus-menu directory disk-free-space
    dyre either enclosed-exceptions extra filepath fsnotify
    gi-cairo-connector gi-cairo-render gi-gdk3 gi-gdkpixbuf gi-gdkx113
    gi-glib gi-gobject gi-gtk-hs gi-gtk-layer-shell gi-gtk3 gi-pango
    gi-wireplumber gtk-scaling-image gtk-sni-tray gtk-strut
    haskell-gi-base hslogger hspec HStringTemplate http-client
    http-client-tls http-conduit http-types monad-control multimap
    network parsec process QuickCheck rate-limit regex-compat safe
    split status-notifier-item stm template-haskell text time
    time-locale-compat time-units transformers tuple typed-process unix
    unliftio unliftio-core utf8-string X11 xdg-basedir
    xdg-desktop-entry xml xml-helpers xmonad yaml
  ];
  libraryPkgconfigDepends = [ gtk3 systemd ];
  libraryToolDepends = [ hspec-discover ];
  executableHaskellDepends = [
    base bytestring data-default dhall directory filepath gi-gdk3
    gi-gdkpixbuf gi-gtk3 gtk-strut hslogger JuicyPixels
    optparse-applicative text transformers typed-process unix unliftio
    X11 xmonad xmonad-contrib
  ];
  executablePkgconfigDepends = [ gtk3 ];
  testHaskellDepends = [
    base bytestring containers data-default dbus dbus-menu directory
    filepath gi-gdk3 gi-gdkpixbuf gi-gtk3 gtk-scaling-image gtk-strut
    haskell-gi-base hspec hspec-core hspec-golden JuicyPixels network
    QuickCheck status-notifier-item text time transformers
    typed-process unix unliftio
  ];
  testToolDepends = [ hspec-discover ];
  doHaddock = false;
  homepage = "https://github.com/taffybar/taffybar";
  description = "A desktop bar similar to xmobar, but with more GUI";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
