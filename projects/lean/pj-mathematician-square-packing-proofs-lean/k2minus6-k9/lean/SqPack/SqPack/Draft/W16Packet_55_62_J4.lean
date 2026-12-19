import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J3

import SqPack.Draft.W16Packet_55_62_L10

import SqPack.Draft.W16Packet_55_62_L11

import SqPack.Draft.W16Packet_55_62_L12

import SqPack.Draft.W16Packet_55_62_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p839 : PanelGood 2048 5 6 v82 := good_cutX (p := v82) p837 p838

theorem p842 : PanelGood 2048 5 6 v113 := good_cutX (p := v113) p840 p841

theorem p845 : PanelGood 2048 5 6 v124 := good_cutY (p := v124) p843 p844

theorem p847 : PanelGood 2048 5 6 v123 := good_cutX (p := v123) p845 p846

theorem p849 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p847 p848

theorem p851 : PanelGood 2048 5 6 v121 := good_cutX (p := v121) p849 p850

theorem p852 : PanelGood 2048 5 6 v112 := good_cutY (p := v112) p842 p851

theorem p854 : PanelGood 2048 5 6 v111 := good_cutX (p := v111) p852 p853

theorem p855 : PanelGood 2048 5 6 v81 := good_cutY (p := v81) p839 p854

theorem p857 : PanelGood 2048 5 6 v80 := good_cutX (p := v80) p855 p856

theorem p860 : PanelGood 2048 5 6 v150 := good_cutY (p := v150) p858 p859

theorem p866 : PanelGood 2048 5 6 v192 := good_cutY (p := v192) p864 p865

theorem p867 : PanelGood 2048 5 6 v178 := good_cutX (p := v178) p863 p866

theorem p868 : PanelGood 2048 5 6 v173 := good_cutY (p := v173) p862 p867

theorem p869 : PanelGood 2048 5 6 v166 := good_cutX (p := v166) p861 p868

theorem p872 : PanelGood 2048 5 6 v197 := good_cutX (p := v197) p870 p871

theorem p873 : PanelGood 2048 5 6 v165 := good_cutY (p := v165) p869 p872

theorem p874 : PanelGood 2048 5 6 v149 := good_cutX (p := v149) p860 p873

theorem p882 : PanelGood 2048 5 6 v232 := good_cutY (p := v232) p880 p881

theorem p883 : PanelGood 2048 5 6 v226 := good_cutX (p := v226) p879 p882

theorem p884 : PanelGood 2048 5 6 v222 := good_cutY (p := v222) p878 p883

theorem p885 : PanelGood 2048 5 6 v215 := good_cutX (p := v215) p877 p884

theorem p891 : PanelGood 2048 5 6 v253 := good_cutY (p := v253) p889 p890

theorem p894 : PanelGood 2048 5 6 v264 := good_cutY (p := v264) p892 p893

theorem p895 : PanelGood 2048 5 6 v252 := good_cutX (p := v252) p891 p894

theorem p897 : PanelGood 2048 5 6 v251 := good_cutY (p := v251) p895 p896

theorem p898 : PanelGood 2048 5 6 v246 := good_cutX (p := v246) p888 p897

theorem p899 : PanelGood 2048 5 6 v242 := good_cutY (p := v242) p887 p898

theorem p900 : PanelGood 2048 5 6 v238 := good_cutX (p := v238) p886 p899

theorem p901 : PanelGood 2048 5 6 v214 := good_cutY (p := v214) p885 p900

theorem p902 : PanelGood 2048 5 6 v207 := good_cutX (p := v207) p876 p901

theorem p903 : RootsGood 2048 5 6 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p810⟩, ⟨by decide +kernel, p811⟩, ⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p829⟩, ⟨by decide +kernel, p830⟩, ⟨by decide +kernel, p857⟩, ⟨by decide +kernel, p874⟩, ⟨by decide +kernel, p875⟩, ⟨by decide +kernel, p902⟩, True.intro⟩

theorem p910 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p908 p909

theorem p912 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p910 p911

theorem p913 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p907 p912

theorem p916 : PanelGood 2048 6 7 v54 := good_cutY (p := v54) p914 p915

theorem p917 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p913 p916

theorem p919 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p917 p918

theorem p922 : PanelGood 2048 6 7 v69 := good_cutY (p := v69) p920 p921

theorem p923 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p919 p922

theorem p928 : PanelGood 2048 6 7 v92 := good_cutY (p := v92) p926 p927

theorem p930 : PanelGood 2048 6 7 v91 := good_cutX (p := v91) p928 p929

theorem p931 : PanelGood 2048 6 7 v83 := good_cutY (p := v83) p925 p930

theorem p933 : PanelGood 2048 6 7 v82 := good_cutX (p := v82) p931 p932

theorem p936 : PanelGood 2048 6 7 v113 := good_cutX (p := v113) p934 p935

theorem p939 : PanelGood 2048 6 7 v124 := good_cutY (p := v124) p937 p938

theorem p941 : PanelGood 2048 6 7 v123 := good_cutX (p := v123) p939 p940

theorem p943 : PanelGood 2048 6 7 v122 := good_cutY (p := v122) p941 p942

theorem p945 : PanelGood 2048 6 7 v121 := good_cutX (p := v121) p943 p944

theorem p946 : PanelGood 2048 6 7 v112 := good_cutY (p := v112) p936 p945

theorem p948 : PanelGood 2048 6 7 v111 := good_cutX (p := v111) p946 p947

theorem p949 : PanelGood 2048 6 7 v81 := good_cutY (p := v81) p933 p948

theorem p951 : PanelGood 2048 6 7 v80 := good_cutX (p := v80) p949 p950

theorem p954 : PanelGood 2048 6 7 v150 := good_cutY (p := v150) p952 p953

theorem p960 : PanelGood 2048 6 7 v192 := good_cutY (p := v192) p958 p959

theorem p961 : PanelGood 2048 6 7 v178 := good_cutX (p := v178) p957 p960

theorem p962 : PanelGood 2048 6 7 v173 := good_cutY (p := v173) p956 p961

theorem p963 : PanelGood 2048 6 7 v166 := good_cutX (p := v166) p955 p962

theorem p966 : PanelGood 2048 6 7 v197 := good_cutX (p := v197) p964 p965

theorem p967 : PanelGood 2048 6 7 v165 := good_cutY (p := v165) p963 p966

theorem p968 : PanelGood 2048 6 7 v149 := good_cutX (p := v149) p954 p967

theorem p976 : PanelGood 2048 6 7 v232 := good_cutY (p := v232) p974 p975

theorem p977 : PanelGood 2048 6 7 v226 := good_cutX (p := v226) p973 p976

theorem p978 : PanelGood 2048 6 7 v222 := good_cutY (p := v222) p972 p977

theorem p979 : PanelGood 2048 6 7 v215 := good_cutX (p := v215) p971 p978

theorem p985 : PanelGood 2048 6 7 v253 := good_cutY (p := v253) p983 p984

theorem p988 : PanelGood 2048 6 7 v264 := good_cutY (p := v264) p986 p987

theorem p989 : PanelGood 2048 6 7 v252 := good_cutX (p := v252) p985 p988

theorem p991 : PanelGood 2048 6 7 v251 := good_cutY (p := v251) p989 p990

theorem p992 : PanelGood 2048 6 7 v246 := good_cutX (p := v246) p982 p991

theorem p993 : PanelGood 2048 6 7 v242 := good_cutY (p := v242) p981 p992

theorem p994 : PanelGood 2048 6 7 v238 := good_cutX (p := v238) p980 p993

theorem p995 : PanelGood 2048 6 7 v214 := good_cutY (p := v214) p979 p994

theorem p996 : PanelGood 2048 6 7 v207 := good_cutX (p := v207) p970 p995

theorem p997 : RootsGood 2048 6 7 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p905⟩, ⟨by decide +kernel, p906⟩, ⟨by decide +kernel, p923⟩, ⟨by decide +kernel, p924⟩, ⟨by decide +kernel, p951⟩, ⟨by decide +kernel, p968⟩, ⟨by decide +kernel, p969⟩, ⟨by decide +kernel, p996⟩, True.intro⟩

theorem p1004 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p1002 p1003

theorem p1006 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p1004 p1005

theorem p1007 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p1001 p1006

theorem p1010 : PanelGood 2048 7 8 v54 := good_cutY (p := v54) p1008 p1009

theorem p1011 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p1007 p1010

theorem p1013 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p1011 p1012

theorem p1016 : PanelGood 2048 7 8 v69 := good_cutY (p := v69) p1014 p1015

theorem p1017 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p1013 p1016

theorem p1022 : PanelGood 2048 7 8 v92 := good_cutY (p := v92) p1020 p1021

theorem p1024 : PanelGood 2048 7 8 v91 := good_cutX (p := v91) p1022 p1023

theorem p1025 : PanelGood 2048 7 8 v83 := good_cutY (p := v83) p1019 p1024

theorem p1027 : PanelGood 2048 7 8 v82 := good_cutX (p := v82) p1025 p1026

theorem p1030 : PanelGood 2048 7 8 v113 := good_cutX (p := v113) p1028 p1029

theorem p1033 : PanelGood 2048 7 8 v124 := good_cutY (p := v124) p1031 p1032

theorem p1035 : PanelGood 2048 7 8 v123 := good_cutX (p := v123) p1033 p1034

theorem p1037 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p1035 p1036

theorem p1039 : PanelGood 2048 7 8 v121 := good_cutX (p := v121) p1037 p1038

theorem p1040 : PanelGood 2048 7 8 v112 := good_cutY (p := v112) p1030 p1039

theorem p1042 : PanelGood 2048 7 8 v111 := good_cutX (p := v111) p1040 p1041

theorem p1043 : PanelGood 2048 7 8 v81 := good_cutY (p := v81) p1027 p1042

theorem p1045 : PanelGood 2048 7 8 v80 := good_cutX (p := v80) p1043 p1044

end SqPack.Funded.W16.Sliding.Move.Packet55_62
