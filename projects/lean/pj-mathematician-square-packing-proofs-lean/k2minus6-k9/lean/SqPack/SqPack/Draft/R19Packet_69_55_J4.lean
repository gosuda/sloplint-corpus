import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_J3

import SqPack.Draft.R19Packet_69_55_L10

import SqPack.Draft.R19Packet_69_55_L11

import SqPack.Draft.R19Packet_69_55_L12

import SqPack.Draft.R19Packet_69_55_L13

import SqPack.Draft.R19Packet_69_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem p831 : PanelGood 2048 6 7 v400 := good_cutY (p := v400) p827 p830

theorem p832 : PanelGood 2048 6 7 v396 := good_cutX (p := v396) p826 p831

theorem p833 : PanelGood 2048 6 7 v391 := good_cutY (p := v391) p825 p832

theorem p835 : PanelGood 2048 6 7 v390 := good_cutX (p := v390) p833 p834

theorem p836 : PanelGood 2048 6 7 v385 := good_cutY (p := v385) p824 p835

theorem p838 : PanelGood 2048 6 7 v384 := good_cutX (p := v384) p836 p837

theorem p839 : PanelGood 2048 6 7 v380 := good_cutY (p := v380) p823 p838

theorem p840 : PanelGood 2048 6 7 v322 := good_cutX (p := v322) p822 p839

theorem p841 : RootsGood 2048 6 7 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p752⟩, ⟨by decide +kernel, p767⟩, ⟨by decide +kernel, p782⟩, ⟨by decide +kernel, p783⟩, ⟨by decide +kernel, p784⟩, ⟨by decide +kernel, p785⟩, ⟨by decide +kernel, p786⟩, ⟨by decide +kernel, p813⟩, ⟨by decide +kernel, p840⟩, True.intro⟩

theorem p846 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p844 p845

theorem p848 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p846 p847

theorem p849 : PanelGood 2048 7 8 v12 := good_cutX (p := v12) p843 p848

theorem p851 : PanelGood 2048 7 8 v11 := good_cutY (p := v11) p849 p850

theorem p853 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p851 p852

theorem p855 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p853 p854

theorem p857 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p855 p856

theorem p864 : PanelGood 2048 7 8 v128 := good_cutX (p := v128) p862 p863

theorem p865 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p861 p864

theorem p866 : PanelGood 2048 7 8 v118 := good_cutX (p := v118) p860 p865

theorem p867 : PanelGood 2048 7 8 v111 := good_cutY (p := v111) p859 p866

theorem p869 : PanelGood 2048 7 8 v110 := good_cutX (p := v110) p867 p868

theorem p870 : PanelGood 2048 7 8 v101 := good_cutY (p := v101) p858 p869

theorem p872 : PanelGood 2048 7 8 v100 := good_cutX (p := v100) p870 p871

theorem p880 : PanelGood 2048 7 8 v227 := good_cutX (p := v227) p878 p879

theorem p882 : PanelGood 2048 7 8 v226 := good_cutY (p := v226) p880 p881

theorem p883 : PanelGood 2048 7 8 v199 := good_cutX (p := v199) p877 p882

theorem p885 : PanelGood 2048 7 8 v198 := good_cutY (p := v198) p883 p884

theorem p889 : PanelGood 2048 7 8 v273 := good_cutX (p := v273) p887 p888

theorem p891 : PanelGood 2048 7 8 v272 := good_cutY (p := v272) p889 p890

theorem p892 : PanelGood 2048 7 8 v267 := good_cutX (p := v267) p886 p891

theorem p894 : PanelGood 2048 7 8 v266 := good_cutY (p := v266) p892 p893

theorem p896 : PanelGood 2048 7 8 v265 := good_cutX (p := v265) p894 p895

theorem p898 : PanelGood 2048 7 8 v264 := good_cutY (p := v264) p896 p897

theorem p900 : PanelGood 2048 7 8 v263 := good_cutX (p := v263) p898 p899

theorem p902 : PanelGood 2048 7 8 v262 := good_cutY (p := v262) p900 p901

theorem p903 : PanelGood 2048 7 8 v197 := good_cutX (p := v197) p885 p902

theorem p909 : PanelGood 2048 7 8 v356 := good_cutX (p := v356) p907 p908

theorem p910 : PanelGood 2048 7 8 v352 := good_cutY (p := v352) p906 p909

theorem p911 : PanelGood 2048 7 8 v330 := good_cutX (p := v330) p905 p910

theorem p912 : PanelGood 2048 7 8 v323 := good_cutY (p := v323) p904 p911

theorem p920 : PanelGood 2048 7 8 v405 := good_cutX (p := v405) p918 p919

theorem p921 : PanelGood 2048 7 8 v400 := good_cutY (p := v400) p917 p920

theorem p922 : PanelGood 2048 7 8 v396 := good_cutX (p := v396) p916 p921

theorem p923 : PanelGood 2048 7 8 v391 := good_cutY (p := v391) p915 p922

theorem p925 : PanelGood 2048 7 8 v390 := good_cutX (p := v390) p923 p924

theorem p926 : PanelGood 2048 7 8 v385 := good_cutY (p := v385) p914 p925

theorem p928 : PanelGood 2048 7 8 v384 := good_cutX (p := v384) p926 p927

theorem p929 : PanelGood 2048 7 8 v380 := good_cutY (p := v380) p913 p928

theorem p930 : PanelGood 2048 7 8 v322 := good_cutX (p := v322) p912 p929

theorem p931 : RootsGood 2048 7 8 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p842⟩, ⟨by decide +kernel, p857⟩, ⟨by decide +kernel, p872⟩, ⟨by decide +kernel, p873⟩, ⟨by decide +kernel, p874⟩, ⟨by decide +kernel, p875⟩, ⟨by decide +kernel, p876⟩, ⟨by decide +kernel, p903⟩, ⟨by decide +kernel, p930⟩, True.intro⟩

theorem p936 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p934 p935

theorem p938 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p936 p937

theorem p939 : PanelGood 2048 8 9 v12 := good_cutX (p := v12) p933 p938

theorem p941 : PanelGood 2048 8 9 v11 := good_cutY (p := v11) p939 p940

theorem p943 : PanelGood 2048 8 9 v10 := good_cutX (p := v10) p941 p942

theorem p945 : PanelGood 2048 8 9 v9 := good_cutY (p := v9) p943 p944

theorem p947 : PanelGood 2048 8 9 v8 := good_cutX (p := v8) p945 p946

theorem p954 : PanelGood 2048 8 9 v128 := good_cutX (p := v128) p952 p953

theorem p955 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p951 p954

theorem p956 : PanelGood 2048 8 9 v118 := good_cutX (p := v118) p950 p955

theorem p957 : PanelGood 2048 8 9 v111 := good_cutY (p := v111) p949 p956

theorem p959 : PanelGood 2048 8 9 v110 := good_cutX (p := v110) p957 p958

theorem p960 : PanelGood 2048 8 9 v101 := good_cutY (p := v101) p948 p959

theorem p962 : PanelGood 2048 8 9 v100 := good_cutX (p := v100) p960 p961

theorem p970 : PanelGood 2048 8 9 v227 := good_cutX (p := v227) p968 p969

theorem p972 : PanelGood 2048 8 9 v226 := good_cutY (p := v226) p970 p971

theorem p973 : PanelGood 2048 8 9 v199 := good_cutX (p := v199) p967 p972

theorem p975 : PanelGood 2048 8 9 v198 := good_cutY (p := v198) p973 p974

theorem p978 : PanelGood 2048 8 9 v267 := good_cutX (p := v267) p976 p977

theorem p980 : PanelGood 2048 8 9 v266 := good_cutY (p := v266) p978 p979

theorem p982 : PanelGood 2048 8 9 v265 := good_cutX (p := v265) p980 p981

theorem p984 : PanelGood 2048 8 9 v264 := good_cutY (p := v264) p982 p983

theorem p986 : PanelGood 2048 8 9 v263 := good_cutX (p := v263) p984 p985

theorem p988 : PanelGood 2048 8 9 v262 := good_cutY (p := v262) p986 p987

theorem p989 : PanelGood 2048 8 9 v197 := good_cutX (p := v197) p975 p988

theorem p995 : PanelGood 2048 8 9 v356 := good_cutX (p := v356) p993 p994

theorem p996 : PanelGood 2048 8 9 v352 := good_cutY (p := v352) p992 p995

theorem p997 : PanelGood 2048 8 9 v330 := good_cutX (p := v330) p991 p996

theorem p998 : PanelGood 2048 8 9 v323 := good_cutY (p := v323) p990 p997

theorem p1006 : PanelGood 2048 8 9 v405 := good_cutX (p := v405) p1004 p1005

theorem p1007 : PanelGood 2048 8 9 v400 := good_cutY (p := v400) p1003 p1006

theorem p1008 : PanelGood 2048 8 9 v396 := good_cutX (p := v396) p1002 p1007

theorem p1009 : PanelGood 2048 8 9 v391 := good_cutY (p := v391) p1001 p1008

theorem p1011 : PanelGood 2048 8 9 v390 := good_cutX (p := v390) p1009 p1010

theorem p1012 : PanelGood 2048 8 9 v385 := good_cutY (p := v385) p1000 p1011

theorem p1014 : PanelGood 2048 8 9 v384 := good_cutX (p := v384) p1012 p1013

theorem p1015 : PanelGood 2048 8 9 v380 := good_cutY (p := v380) p999 p1014

theorem p1016 : PanelGood 2048 8 9 v322 := good_cutX (p := v322) p998 p1015

theorem p1017 : RootsGood 2048 8 9 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p932⟩, ⟨by decide +kernel, p947⟩, ⟨by decide +kernel, p962⟩, ⟨by decide +kernel, p963⟩, ⟨by decide +kernel, p964⟩, ⟨by decide +kernel, p965⟩, ⟨by decide +kernel, p966⟩, ⟨by decide +kernel, p989⟩, ⟨by decide +kernel, p1016⟩, True.intro⟩

theorem p1022 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p1020 p1021

theorem p1024 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p1022 p1023

theorem p1025 : PanelGood 2048 9 10 v12 := good_cutX (p := v12) p1019 p1024

theorem p1027 : PanelGood 2048 9 10 v11 := good_cutY (p := v11) p1025 p1026

theorem p1029 : PanelGood 2048 9 10 v10 := good_cutX (p := v10) p1027 p1028

theorem p1031 : PanelGood 2048 9 10 v9 := good_cutY (p := v9) p1029 p1030

theorem p1033 : PanelGood 2048 9 10 v8 := good_cutX (p := v8) p1031 p1032

end SqPack.Funded.Sliding.Move.Packet69_55
