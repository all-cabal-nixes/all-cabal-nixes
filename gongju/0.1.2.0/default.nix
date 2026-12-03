{ mkDerivation, adjunctions, base, comonad, containers
, contravariant, distributive, hspec, indexed, indexed-profunctors
, kan-extensions, lib, nonempty-containers, profunctors, witherable
}:
mkDerivation {
  pname = "gongju";
  version = "0.1.2.0";
  sha256 = "ab6b046a8dd3f19396072f41eafbf3c9f44759c21600773fad99b9ae1d0f354d";
  libraryHaskellDepends = [
    adjunctions base comonad containers contravariant distributive
    indexed indexed-profunctors kan-extensions nonempty-containers
    profunctors witherable
  ];
  testHaskellDepends = [
    adjunctions base comonad contravariant distributive hspec indexed
    kan-extensions profunctors
  ];
  homepage = "https://github.com/NadiaYvette/gongju";
  description = "Pure type-level utility functions, arity composition, and curried combinators";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
