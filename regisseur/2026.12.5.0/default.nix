{ mkDerivation, base, bytestring, cairo, colour, containers
, data-default, dhall, directory, effectful, effectful-wayland
, extra, filelock, filepath, fuzzy, lib, optparse-applicative
, pango, process, QuickCheck, shellwords, svgcairo, tasty
, tasty-discover, tasty-hunit, tasty-quickcheck, temporary, text
}:
mkDerivation {
  pname = "regisseur";
  version = "2026.12.5.0";
  sha256 = "33c3f6f0bc773fe835c3b38712aa0e42c007885ed14157c25bcfadffbf3a1d3b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring cairo colour containers data-default dhall
    directory effectful effectful-wayland extra filelock filepath fuzzy
    optparse-applicative pango process shellwords svgcairo text
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base colour data-default dhall directory effectful extra filepath
    QuickCheck shellwords tasty tasty-hunit tasty-quickcheck temporary
    text
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A Wayland picker and application launcher";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "regisseur";
}
