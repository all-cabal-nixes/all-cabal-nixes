{ mkDerivation, acts, aeson, aeson-pretty, atomic-file-ops, base
, brush-strokes, bytestring, containers, deepseq, directory
, filepath, generic-lens, gi-cairo-connector, gi-cairo-render
, groups, hashable, hermes-json, lens, lib, mtl, scientific, stm
, text, transformers, unordered-containers
}:
mkDerivation {
  pname = "brush-stroking";
  version = "0.2.0.0";
  sha256 = "2c24aebd62858990b84da22734f348f5ccca5d65d7a64de37a29262f6a834323";
  libraryHaskellDepends = [
    acts aeson aeson-pretty atomic-file-ops base brush-strokes
    bytestring containers deepseq directory filepath generic-lens
    gi-cairo-connector gi-cairo-render groups hashable hermes-json lens
    mtl scientific stm text transformers unordered-containers
  ];
  homepage = "https://https://gitlab.com/sheaf/metabrush/-/tree/master/brush-stroking";
  description = "Brush strokes document model and renderer";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
