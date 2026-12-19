import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J3

import SqPack.Draft.W16Packet_55_60_L11

import SqPack.Draft.W16Packet_55_60_L12

import SqPack.Draft.W16Packet_55_60_L13

import SqPack.Draft.W16Packet_55_60_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p839 : PanelGood 2048 8 9 v121 := good_cutX (p := v121) p837 p838

theorem p841 : PanelGood 2048 8 9 v120 := good_cutY (p := v120) p839 p840

theorem p843 : PanelGood 2048 8 9 v119 := good_cutX (p := v119) p841 p842

theorem p845 : PanelGood 2048 8 9 v118 := good_cutY (p := v118) p843 p844

theorem p847 : PanelGood 2048 8 9 v117 := good_cutX (p := v117) p845 p846

theorem p850 : PanelGood 2048 8 9 v165 := good_cutY (p := v165) p848 p849

theorem p859 : PanelGood 2048 8 9 v217 := good_cutY (p := v217) p857 p858

theorem p860 : PanelGood 2048 8 9 v209 := good_cutX (p := v209) p856 p859

theorem p862 : PanelGood 2048 8 9 v208 := good_cutY (p := v208) p860 p861

theorem p863 : PanelGood 2048 8 9 v201 := good_cutX (p := v201) p855 p862

theorem p864 : PanelGood 2048 8 9 v196 := good_cutY (p := v196) p854 p863

theorem p865 : PanelGood 2048 8 9 v189 := good_cutX (p := v189) p853 p864

theorem p866 : PanelGood 2048 8 9 v184 := good_cutY (p := v184) p852 p865

theorem p867 : PanelGood 2048 8 9 v176 := good_cutX (p := v176) p851 p866

theorem p871 : PanelGood 2048 8 9 v231 := good_cutY (p := v231) p869 p870

theorem p874 : PanelGood 2048 8 9 v235 := good_cutY (p := v235) p872 p873

theorem p875 : PanelGood 2048 8 9 v230 := good_cutX (p := v230) p871 p874

theorem p877 : PanelGood 2048 8 9 v229 := good_cutY (p := v229) p875 p876

theorem p878 : PanelGood 2048 8 9 v225 := good_cutX (p := v225) p868 p877

theorem p879 : PanelGood 2048 8 9 v175 := good_cutY (p := v175) p867 p878

theorem p880 : PanelGood 2048 8 9 v164 := good_cutX (p := v164) p850 p879

theorem p891 : PanelGood 2048 8 9 v1923 := good_cutY (p := v1923) p889 p890

theorem p892 : PanelGood 2048 8 9 v284 := good_cutX (p := v284) p888 p891

theorem p893 : PanelGood 2048 8 9 v280 := good_cutY (p := v280) p887 p892

theorem p894 : PanelGood 2048 8 9 v274 := good_cutX (p := v274) p886 p893

theorem p895 : PanelGood 2048 8 9 v270 := good_cutY (p := v270) p885 p894

theorem p896 : PanelGood 2048 8 9 v263 := good_cutX (p := v263) p884 p895

theorem p898 : PanelGood 2048 8 9 v262 := good_cutY (p := v262) p896 p897

theorem p899 : PanelGood 2048 8 9 v255 := good_cutX (p := v255) p883 p898

theorem p901 : PanelGood 2048 8 9 v254 := good_cutY (p := v254) p899 p900

theorem p902 : PanelGood 2048 8 9 v247 := good_cutX (p := v247) p882 p901

theorem p903 : RootsGood 2048 8 9 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p800⟩, ⟨by decide +kernel, p801⟩, ⟨by decide +kernel, p802⟩, ⟨by decide +kernel, p829⟩, ⟨by decide +kernel, p830⟩, ⟨by decide +kernel, p847⟩, ⟨by decide +kernel, p880⟩, ⟨by decide +kernel, p881⟩, ⟨by decide +kernel, p902⟩, True.intro⟩

theorem p911 : PanelGood 2048 9 10 v47 := good_cutY (p := v47) p909 p910

theorem p913 : PanelGood 2048 9 10 v46 := good_cutX (p := v46) p911 p912

theorem p915 : PanelGood 2048 9 10 v45 := good_cutY (p := v45) p913 p914

theorem p917 : PanelGood 2048 9 10 v44 := good_cutX (p := v44) p915 p916

theorem p918 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p908 p917

theorem p920 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p918 p919

theorem p921 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p907 p920

theorem p923 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p921 p922

theorem p926 : PanelGood 2048 9 10 v85 := good_cutY (p := v85) p924 p925

theorem p928 : PanelGood 2048 9 10 v84 := good_cutX (p := v84) p926 p927

theorem p929 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p923 p928

theorem p932 : PanelGood 2048 9 10 v106 := good_cutY (p := v106) p930 p931

theorem p933 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p929 p932

theorem p939 : PanelGood 2048 9 10 v138 := good_cutX (p := v138) p937 p938

theorem p940 : PanelGood 2048 9 10 v131 := good_cutY (p := v131) p936 p939

theorem p942 : PanelGood 2048 9 10 v130 := good_cutX (p := v130) p940 p941

theorem p943 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p935 p942

theorem p945 : PanelGood 2048 9 10 v121 := good_cutX (p := v121) p943 p944

theorem p947 : PanelGood 2048 9 10 v120 := good_cutY (p := v120) p945 p946

theorem p949 : PanelGood 2048 9 10 v119 := good_cutX (p := v119) p947 p948

theorem p951 : PanelGood 2048 9 10 v118 := good_cutY (p := v118) p949 p950

theorem p953 : PanelGood 2048 9 10 v117 := good_cutX (p := v117) p951 p952

theorem p956 : PanelGood 2048 9 10 v165 := good_cutY (p := v165) p954 p955

theorem p965 : PanelGood 2048 9 10 v217 := good_cutY (p := v217) p963 p964

theorem p966 : PanelGood 2048 9 10 v209 := good_cutX (p := v209) p962 p965

theorem p968 : PanelGood 2048 9 10 v208 := good_cutY (p := v208) p966 p967

theorem p969 : PanelGood 2048 9 10 v201 := good_cutX (p := v201) p961 p968

theorem p970 : PanelGood 2048 9 10 v196 := good_cutY (p := v196) p960 p969

theorem p971 : PanelGood 2048 9 10 v189 := good_cutX (p := v189) p959 p970

theorem p972 : PanelGood 2048 9 10 v184 := good_cutY (p := v184) p958 p971

theorem p973 : PanelGood 2048 9 10 v176 := good_cutX (p := v176) p957 p972

theorem p977 : PanelGood 2048 9 10 v231 := good_cutY (p := v231) p975 p976

theorem p980 : PanelGood 2048 9 10 v235 := good_cutY (p := v235) p978 p979

theorem p981 : PanelGood 2048 9 10 v230 := good_cutX (p := v230) p977 p980

theorem p983 : PanelGood 2048 9 10 v229 := good_cutY (p := v229) p981 p982

theorem p984 : PanelGood 2048 9 10 v225 := good_cutX (p := v225) p974 p983

theorem p985 : PanelGood 2048 9 10 v175 := good_cutY (p := v175) p973 p984

theorem p986 : PanelGood 2048 9 10 v164 := good_cutX (p := v164) p956 p985

theorem p997 : PanelGood 2048 9 10 v1923 := good_cutY (p := v1923) p995 p996

theorem p998 : PanelGood 2048 9 10 v284 := good_cutX (p := v284) p994 p997

theorem p999 : PanelGood 2048 9 10 v280 := good_cutY (p := v280) p993 p998

theorem p1000 : PanelGood 2048 9 10 v274 := good_cutX (p := v274) p992 p999

theorem p1001 : PanelGood 2048 9 10 v270 := good_cutY (p := v270) p991 p1000

theorem p1002 : PanelGood 2048 9 10 v263 := good_cutX (p := v263) p990 p1001

theorem p1004 : PanelGood 2048 9 10 v262 := good_cutY (p := v262) p1002 p1003

theorem p1005 : PanelGood 2048 9 10 v255 := good_cutX (p := v255) p989 p1004

theorem p1007 : PanelGood 2048 9 10 v254 := good_cutY (p := v254) p1005 p1006

theorem p1008 : PanelGood 2048 9 10 v247 := good_cutX (p := v247) p988 p1007

theorem p1009 : RootsGood 2048 9 10 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p905⟩, ⟨by decide +kernel, p906⟩, ⟨by decide +kernel, p933⟩, ⟨by decide +kernel, p934⟩, ⟨by decide +kernel, p953⟩, ⟨by decide +kernel, p986⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p1008⟩, True.intro⟩

theorem p1017 : PanelGood 2048 10 11 v47 := good_cutY (p := v47) p1015 p1016

theorem p1019 : PanelGood 2048 10 11 v46 := good_cutX (p := v46) p1017 p1018

theorem p1021 : PanelGood 2048 10 11 v45 := good_cutY (p := v45) p1019 p1020

theorem p1023 : PanelGood 2048 10 11 v44 := good_cutX (p := v44) p1021 p1022

theorem p1024 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p1014 p1023

theorem p1026 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p1024 p1025

theorem p1027 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p1013 p1026

theorem p1029 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p1027 p1028

theorem p1032 : PanelGood 2048 10 11 v85 := good_cutY (p := v85) p1030 p1031

theorem p1034 : PanelGood 2048 10 11 v84 := good_cutX (p := v84) p1032 p1033

theorem p1035 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p1029 p1034

theorem p1038 : PanelGood 2048 10 11 v106 := good_cutY (p := v106) p1036 p1037

theorem p1039 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p1035 p1038

theorem p1045 : PanelGood 2048 10 11 v138 := good_cutX (p := v138) p1043 p1044

theorem p1046 : PanelGood 2048 10 11 v131 := good_cutY (p := v131) p1042 p1045

end SqPack.Funded.W16.Sliding.Move.Packet55_60
