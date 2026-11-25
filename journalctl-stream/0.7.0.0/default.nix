{ mkDerivation, aeson, base, bytestring, conduit, lib, process
, text, time
}:
mkDerivation {
  pname = "journalctl-stream";
  version = "0.7.0.0";
  sha256 = "b98364d955673dc084ea504b6e34b6d5c589ce53b8e1d8e759a3e9d055a768e1";
  libraryHaskellDepends = [
    aeson base bytestring conduit process text time
  ];
  description = "Stream logs using journalctl";
  license = lib.licenses.mit;
}
