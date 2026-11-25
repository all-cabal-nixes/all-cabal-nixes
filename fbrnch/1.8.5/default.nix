{ mkDerivation, aeson, async, base, bodhi, boxes, bugzilla-redhat
, bytestring, config-ini, containers, copr-api, directory, either
, email-validate, extra, fedora-krb, fedora-releases, filepath
, forgejo, http-conduit, http-directory, http-query, koji, lib
, network-uri, pagure, pagure-cli, pretty-terminal, process
, rpm-nvr, rpmbuild-order, safe, say, select-rpms, simple-cmd
, simple-cmd-args, simple-prompt, terminal-size, text, time
, typed-process, unix, utf8-string, xdg-basedir
}:
mkDerivation {
  pname = "fbrnch";
  version = "1.8.5";
  sha256 = "46dc49d5827909fffea6959c6776a9662a8c6c41d079f8ccc7eadcb22f9eca04";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson async base bodhi boxes bugzilla-redhat bytestring config-ini
    containers copr-api directory either email-validate extra
    fedora-krb fedora-releases filepath forgejo http-conduit
    http-directory http-query koji network-uri pagure pagure-cli
    pretty-terminal process rpm-nvr rpmbuild-order safe say select-rpms
    simple-cmd simple-cmd-args simple-prompt terminal-size text time
    typed-process unix utf8-string xdg-basedir
  ];
  homepage = "https://github.com/juhp/fbrnch";
  description = "Fedora packager tool to build package branches";
  license = lib.meta.getLicenseFromSpdxId "GPL-2.0-or-later";
  mainProgram = "fbrnch";
}
