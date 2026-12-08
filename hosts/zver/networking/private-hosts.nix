{ lib, ... }:

{
  networking.hosts = {
    "10.53.64.207" = [ "zver0.zesoi.fer.hr" "zver0" ];
    "10.53.64.237" = [ "zver1.zesoi.fer.hr" "zver1" ];
    "10.53.64.238" = [ "zver2.zesoi.fer.hr" "zver2" ];
    "10.53.64.193" = [ "zver3.zesoi.fer.hr" "zver3" ];
    "10.53.64.194" = [ "zver4.zesoi.fer.hr" "zver4" ];
    "10.53.64.195" = [ "zver5.zesoi.fer.hr" "zver5" ];
    "10.53.64.196" = [ "zver6.zesoi.fer.hr" "zver6" ];
    "10.53.64.231" = [ "zver7.zesoi.fer.hr" "zver7" ];
    "10.53.64.235" = [ "zver8.zesoi.fer.hr" "zver8" ];
    "10.53.64.187" = [ "zver9.zesoi.fer.hr" "zver9" ];
    "10.53.64.188" = [ "zver10.zesoi.fer.hr" "zver10" ];
    "10.53.64.228" = [ "zver11.zesoi.fer.hr" "zver11" ];
    "10.53.64.182" = [ "zver12.zesoi.fer.hr" "zver12" ];
    "10.53.64.183" = [ "zver13.zesoi.fer.hr" "zver13" ];

    "10.53.6.1" = [ "nas" ];

    "127.0.0.2" = lib.mkForce [];
  };
}