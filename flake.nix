{
  description = "Personal resume";

  inputs = {
    nixpkgs.url = "nixpkgs";
    utils.url = "github:numtide/flake-utils";
  };
  outputs =
    {
      self,
      nixpkgs,
      utils,
    }:
    utils.lib.eachDefaultSystem (
      system:
      let
        pkgs = nixpkgs.legacyPackages.${system};
      in
      {
        packages.default = pkgs.stdenvNoCC.mkDerivation {
          pname = "resume";
          version = "0.1.0";
          src = ./.;
          nativeBuildInputs = [ pkgs.typst ];
          buildPhase = "typst compile main.typ resume.pdf";
          installPhase = "install -Dm644 resume.pdf $out/resume.pdf";
        };

        devShells.default = pkgs.mkShell {
          packages = with pkgs; [
            just
            typst
            typstyle
          ];
        };
      }
    );
}
