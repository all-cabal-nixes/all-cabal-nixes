{ mkDerivation, aeson, alex, array, base, bytestring, cmdargs
, containers, crypton-connection, data-default, directory, doctest
, file-embed, filepath, happy, http-client, http-client-tls
, http-types, lens, lens-aeson, lib, mtl, network, network-uri
, process, split, string-conversions, tasty, tasty-hunit, tasty-th
, template-haskell, text, time, transformers
}:
mkDerivation {
  pname = "clafer";
  version = "0.6.1";
  sha256 = "704d4f7b48a9fa7f0d46a07ff3eb923431253ec77adfbf1dea9a8cc5768ffde3";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson array base bytestring cmdargs containers crypton-connection
    data-default directory file-embed filepath http-client
    http-client-tls http-types lens lens-aeson mtl network network-uri
    process split string-conversions template-haskell text time
    transformers
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [ base cmdargs process ];
  testHaskellDepends = [
    aeson base bytestring containers directory doctest lens network
    network-uri process tasty tasty-hunit tasty-th text
  ];
  homepage = "http://clafer.org";
  description = "Compiles Clafer models to other formats: Alloy, JavaScript, JSON, HTML, Dot";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "clafer";
}
