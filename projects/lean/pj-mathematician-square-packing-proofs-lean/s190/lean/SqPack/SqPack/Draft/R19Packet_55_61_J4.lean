import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J3

import SqPack.Draft.R19Packet_55_61_L10

import SqPack.Draft.R19Packet_55_61_L11

import SqPack.Draft.R19Packet_55_61_L12

import SqPack.Draft.R19Packet_55_61_L13

import SqPack.Draft.R19Packet_55_61_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p857 : PanelGood 2048 10 11 v132 := good_cutX (p := v132) p849 p856

theorem p862 : PanelGood 2048 10 11 v169 := good_cutY (p := v169) p860 p861

theorem p863 : PanelGood 2048 10 11 v164 := good_cutX (p := v164) p859 p862

theorem p865 : PanelGood 2048 10 11 v163 := good_cutY (p := v163) p863 p864

theorem p866 : PanelGood 2048 10 11 v159 := good_cutX (p := v159) p858 p865

theorem p867 : PanelGood 2048 10 11 v131 := good_cutY (p := v131) p857 p866

theorem p868 : PanelGood 2048 10 11 v120 := good_cutX (p := v120) p848 p867

theorem p877 : PanelGood 2048 10 11 v211 := good_cutY (p := v211) p875 p876

theorem p880 : PanelGood 2048 10 11 v217 := good_cutY (p := v217) p878 p879

theorem p881 : PanelGood 2048 10 11 v210 := good_cutX (p := v210) p877 p880

theorem p883 : PanelGood 2048 10 11 v209 := good_cutY (p := v209) p881 p882

theorem p884 : PanelGood 2048 10 11 v203 := good_cutX (p := v203) p874 p883

theorem p885 : PanelGood 2048 10 11 v199 := good_cutY (p := v199) p873 p884

theorem p886 : PanelGood 2048 10 11 v193 := good_cutX (p := v193) p872 p885

theorem p887 : PanelGood 2048 10 11 v189 := good_cutY (p := v189) p871 p886

theorem p888 : PanelGood 2048 10 11 v182 := good_cutX (p := v182) p870 p887

theorem p889 : RootsGood 2048 10 11 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p814⟩, ⟨by decide +kernel, p815⟩, ⟨by decide +kernel, p816⟩, ⟨by decide +kernel, p831⟩, ⟨by decide +kernel, p832⟩, ⟨by decide +kernel, p847⟩, ⟨by decide +kernel, p868⟩, ⟨by decide +kernel, p869⟩, ⟨by decide +kernel, p888⟩, True.intro⟩

theorem p896 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p894 p895

theorem p898 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p896 p897

theorem p899 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p893 p898

theorem p901 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p899 p900

theorem p903 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p901 p902

theorem p906 : PanelGood 2048 11 12 v73 := good_cutY (p := v73) p904 p905

theorem p907 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p903 p906

theorem p911 : PanelGood 2048 11 12 v86 := good_cutX (p := v86) p909 p910

theorem p915 : PanelGood 2048 11 12 v102 := good_cutY (p := v102) p913 p914

theorem p917 : PanelGood 2048 11 12 v101 := good_cutX (p := v101) p915 p916

theorem p918 : PanelGood 2048 11 12 v94 := good_cutY (p := v94) p912 p917

theorem p920 : PanelGood 2048 11 12 v93 := good_cutX (p := v93) p918 p919

theorem p921 : PanelGood 2048 11 12 v85 := good_cutY (p := v85) p911 p920

theorem p923 : PanelGood 2048 11 12 v84 := good_cutX (p := v84) p921 p922

theorem p930 : PanelGood 2048 11 12 v152 := good_cutY (p := v152) p928 p929

theorem p931 : PanelGood 2048 11 12 v145 := good_cutX (p := v145) p927 p930

theorem p932 : PanelGood 2048 11 12 v140 := good_cutY (p := v140) p926 p931

theorem p933 : PanelGood 2048 11 12 v132 := good_cutX (p := v132) p925 p932

theorem p936 : PanelGood 2048 11 12 v159 := good_cutX (p := v159) p934 p935

theorem p937 : PanelGood 2048 11 12 v131 := good_cutY (p := v131) p933 p936

theorem p938 : PanelGood 2048 11 12 v120 := good_cutX (p := v120) p924 p937

theorem p947 : PanelGood 2048 11 12 v211 := good_cutY (p := v211) p945 p946

theorem p950 : PanelGood 2048 11 12 v217 := good_cutY (p := v217) p948 p949

theorem p951 : PanelGood 2048 11 12 v210 := good_cutX (p := v210) p947 p950

theorem p953 : PanelGood 2048 11 12 v209 := good_cutY (p := v209) p951 p952

theorem p954 : PanelGood 2048 11 12 v203 := good_cutX (p := v203) p944 p953

theorem p955 : PanelGood 2048 11 12 v199 := good_cutY (p := v199) p943 p954

theorem p956 : PanelGood 2048 11 12 v193 := good_cutX (p := v193) p942 p955

theorem p957 : PanelGood 2048 11 12 v189 := good_cutY (p := v189) p941 p956

theorem p958 : PanelGood 2048 11 12 v182 := good_cutX (p := v182) p940 p957

theorem p959 : RootsGood 2048 11 12 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p890⟩, ⟨by decide +kernel, p891⟩, ⟨by decide +kernel, p892⟩, ⟨by decide +kernel, p907⟩, ⟨by decide +kernel, p908⟩, ⟨by decide +kernel, p923⟩, ⟨by decide +kernel, p938⟩, ⟨by decide +kernel, p939⟩, ⟨by decide +kernel, p958⟩, True.intro⟩

theorem p966 : PanelGood 2048 12 13 v35 := good_cutY (p := v35) p964 p965

theorem p968 : PanelGood 2048 12 13 v34 := good_cutX (p := v34) p966 p967

theorem p969 : PanelGood 2048 12 13 v23 := good_cutY (p := v23) p963 p968

theorem p971 : PanelGood 2048 12 13 v22 := good_cutX (p := v22) p969 p970

theorem p973 : PanelGood 2048 12 13 v21 := good_cutY (p := v21) p971 p972

theorem p976 : PanelGood 2048 12 13 v73 := good_cutY (p := v73) p974 p975

theorem p977 : PanelGood 2048 12 13 v20 := good_cutX (p := v20) p973 p976

theorem p981 : PanelGood 2048 12 13 v86 := good_cutX (p := v86) p979 p980

theorem p985 : PanelGood 2048 12 13 v102 := good_cutY (p := v102) p983 p984

theorem p987 : PanelGood 2048 12 13 v101 := good_cutX (p := v101) p985 p986

theorem p988 : PanelGood 2048 12 13 v94 := good_cutY (p := v94) p982 p987

theorem p990 : PanelGood 2048 12 13 v93 := good_cutX (p := v93) p988 p989

theorem p991 : PanelGood 2048 12 13 v85 := good_cutY (p := v85) p981 p990

theorem p993 : PanelGood 2048 12 13 v84 := good_cutX (p := v84) p991 p992

theorem p1000 : PanelGood 2048 12 13 v152 := good_cutY (p := v152) p998 p999

theorem p1001 : PanelGood 2048 12 13 v145 := good_cutX (p := v145) p997 p1000

theorem p1002 : PanelGood 2048 12 13 v140 := good_cutY (p := v140) p996 p1001

theorem p1003 : PanelGood 2048 12 13 v132 := good_cutX (p := v132) p995 p1002

theorem p1006 : PanelGood 2048 12 13 v159 := good_cutX (p := v159) p1004 p1005

theorem p1007 : PanelGood 2048 12 13 v131 := good_cutY (p := v131) p1003 p1006

theorem p1008 : PanelGood 2048 12 13 v120 := good_cutX (p := v120) p994 p1007

theorem p1017 : PanelGood 2048 12 13 v211 := good_cutY (p := v211) p1015 p1016

theorem p1020 : PanelGood 2048 12 13 v217 := good_cutY (p := v217) p1018 p1019

theorem p1021 : PanelGood 2048 12 13 v210 := good_cutX (p := v210) p1017 p1020

theorem p1023 : PanelGood 2048 12 13 v209 := good_cutY (p := v209) p1021 p1022

theorem p1024 : PanelGood 2048 12 13 v203 := good_cutX (p := v203) p1014 p1023

theorem p1025 : PanelGood 2048 12 13 v199 := good_cutY (p := v199) p1013 p1024

theorem p1026 : PanelGood 2048 12 13 v193 := good_cutX (p := v193) p1012 p1025

theorem p1027 : PanelGood 2048 12 13 v189 := good_cutY (p := v189) p1011 p1026

theorem p1028 : PanelGood 2048 12 13 v182 := good_cutX (p := v182) p1010 p1027

theorem p1029 : RootsGood 2048 12 13 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p960⟩, ⟨by decide +kernel, p961⟩, ⟨by decide +kernel, p962⟩, ⟨by decide +kernel, p977⟩, ⟨by decide +kernel, p978⟩, ⟨by decide +kernel, p993⟩, ⟨by decide +kernel, p1008⟩, ⟨by decide +kernel, p1009⟩, ⟨by decide +kernel, p1028⟩, True.intro⟩

theorem p1036 : PanelGood 2048 13 14 v35 := good_cutY (p := v35) p1034 p1035

theorem p1038 : PanelGood 2048 13 14 v34 := good_cutX (p := v34) p1036 p1037

theorem p1039 : PanelGood 2048 13 14 v23 := good_cutY (p := v23) p1033 p1038

theorem p1041 : PanelGood 2048 13 14 v22 := good_cutX (p := v22) p1039 p1040

theorem p1043 : PanelGood 2048 13 14 v21 := good_cutY (p := v21) p1041 p1042

theorem p1046 : PanelGood 2048 13 14 v73 := good_cutY (p := v73) p1044 p1045

theorem p1047 : PanelGood 2048 13 14 v20 := good_cutX (p := v20) p1043 p1046

theorem p1051 : PanelGood 2048 13 14 v86 := good_cutX (p := v86) p1049 p1050

theorem p1055 : PanelGood 2048 13 14 v102 := good_cutY (p := v102) p1053 p1054

theorem p1057 : PanelGood 2048 13 14 v101 := good_cutX (p := v101) p1055 p1056

theorem p1058 : PanelGood 2048 13 14 v94 := good_cutY (p := v94) p1052 p1057

theorem p1060 : PanelGood 2048 13 14 v93 := good_cutX (p := v93) p1058 p1059

theorem p1061 : PanelGood 2048 13 14 v85 := good_cutY (p := v85) p1051 p1060

theorem p1063 : PanelGood 2048 13 14 v84 := good_cutX (p := v84) p1061 p1062

theorem p1070 : PanelGood 2048 13 14 v152 := good_cutY (p := v152) p1068 p1069

theorem p1071 : PanelGood 2048 13 14 v145 := good_cutX (p := v145) p1067 p1070

theorem p1072 : PanelGood 2048 13 14 v140 := good_cutY (p := v140) p1066 p1071

end SqPack.Funded.Sliding.Move.Packet55_61
