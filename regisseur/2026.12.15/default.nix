{ mkDerivation, base, bytestring, cairo, colour, containers
, data-default, dhall, directory, effectful, effectful-wayland
, extra, filelock, filepath, fuzzy, lib, optparse-applicative
, pango, process, QuickCheck, shellwords, svgcairo, tasty
, tasty-discover, tasty-hunit, tasty-quickcheck, temporary, text
}:
mkDerivation {
  pname = "regisseur";
  version = "2026.12.15";
  sha256 = "cb5148850e6fedd1aa1669ebfaf8d10248a1300d138d29e2d6dccc314ca7362a";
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
