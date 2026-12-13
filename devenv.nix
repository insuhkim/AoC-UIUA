{ pkgs, lib, config, inputs, ... }:

{
  packages = with pkgs; [ uiua uiua386 ];
}
