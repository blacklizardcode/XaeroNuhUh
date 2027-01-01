{
  description = "XaeroNuhUh Devshell";

  inputs.nixpkgs.url = "https://channels.nixos.org/nixos-unstable/nixexprs.tar.zst";

  outputs = { self, nixpkgs }:
    let
      system = "x86_64-linux";
      pkgs = import nixpkgs { inherit system; };

      runtimeLibs = with pkgs; [
        libGL
        libx11
        libxcursor
        libxext
        libxrandr
        libxxf86vm
        libxi
        libxinerama

        # audio
        openal
        libpulseaudio
        alsa-lib
        pipewire

        udev
        stdenv.cc.cc.lib
      ];
    in {
      devShells.x86_64-linux.default = pkgs.mkShell {
        buildInputs = with pkgs; [
          jdk25
          jdk21
          gradle
        ];
        LD_LIBRARY_PATH = pkgs.lib.makeLibraryPath runtimeLibs;
      };
    };
}
