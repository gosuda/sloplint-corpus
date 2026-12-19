import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J3

import SqPack.Draft.W16Packet_55_61_L10

import SqPack.Draft.W16Packet_55_61_L11

import SqPack.Draft.W16Packet_55_61_L12

import SqPack.Draft.W16Packet_55_61_L13

import SqPack.Draft.W16Packet_55_61_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p856 : PanelGood 2048 9 10 v222 := good_cutY (p := v222) p854 p855

theorem p857 : PanelGood 2048 9 10 v210 := good_cutX (p := v210) p853 p856

theorem p859 : PanelGood 2048 9 10 v209 := good_cutY (p := v209) p857 p858

theorem p860 : PanelGood 2048 9 10 v203 := good_cutX (p := v203) p850 p859

theorem p861 : PanelGood 2048 9 10 v199 := good_cutY (p := v199) p849 p860

theorem p862 : PanelGood 2048 9 10 v193 := good_cutX (p := v193) p848 p861

theorem p863 : PanelGood 2048 9 10 v189 := good_cutY (p := v189) p847 p862

theorem p864 : PanelGood 2048 9 10 v182 := good_cutX (p := v182) p846 p863

theorem p865 : RootsGood 2048 9 10 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p782⟩, ⟨by decide +kernel, p783⟩, ⟨by decide +kernel, p784⟩, ⟨by decide +kernel, p803⟩, ⟨by decide +kernel, p804⟩, ⟨by decide +kernel, p823⟩, ⟨by decide +kernel, p844⟩, ⟨by decide +kernel, p845⟩, ⟨by decide +kernel, p864⟩, True.intro⟩

theorem p872 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p870 p871

theorem p874 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p872 p873

theorem p875 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p869 p874

theorem p877 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p875 p876

theorem p880 : PanelGood 2048 10 11 v61 := good_cutY (p := v61) p878 p879

theorem p882 : PanelGood 2048 10 11 v60 := good_cutX (p := v60) p880 p881

theorem p883 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p877 p882

theorem p886 : PanelGood 2048 10 11 v73 := good_cutY (p := v73) p884 p885

theorem p887 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p883 p886

theorem p891 : PanelGood 2048 10 11 v86 := good_cutX (p := v86) p889 p890

theorem p895 : PanelGood 2048 10 11 v331 := good_cutY (p := v331) p893 p894

theorem p897 : PanelGood 2048 10 11 v103 := good_cutX (p := v103) p895 p896

theorem p899 : PanelGood 2048 10 11 v102 := good_cutY (p := v102) p897 p898

theorem p901 : PanelGood 2048 10 11 v101 := good_cutX (p := v101) p899 p900

theorem p902 : PanelGood 2048 10 11 v94 := good_cutY (p := v94) p892 p901

theorem p904 : PanelGood 2048 10 11 v93 := good_cutX (p := v93) p902 p903

theorem p905 : PanelGood 2048 10 11 v85 := good_cutY (p := v85) p891 p904

theorem p907 : PanelGood 2048 10 11 v84 := good_cutX (p := v84) p905 p906

theorem p914 : PanelGood 2048 10 11 v152 := good_cutY (p := v152) p912 p913

theorem p915 : PanelGood 2048 10 11 v145 := good_cutX (p := v145) p911 p914

theorem p916 : PanelGood 2048 10 11 v140 := good_cutY (p := v140) p910 p915

theorem p917 : PanelGood 2048 10 11 v132 := good_cutX (p := v132) p909 p916

theorem p922 : PanelGood 2048 10 11 v169 := good_cutY (p := v169) p920 p921

theorem p923 : PanelGood 2048 10 11 v164 := good_cutX (p := v164) p919 p922

theorem p925 : PanelGood 2048 10 11 v163 := good_cutY (p := v163) p923 p924

theorem p926 : PanelGood 2048 10 11 v159 := good_cutX (p := v159) p918 p925

theorem p927 : PanelGood 2048 10 11 v131 := good_cutY (p := v131) p917 p926

theorem p928 : PanelGood 2048 10 11 v120 := good_cutX (p := v120) p908 p927

theorem p937 : PanelGood 2048 10 11 v211 := good_cutY (p := v211) p935 p936

theorem p940 : PanelGood 2048 10 11 v222 := good_cutY (p := v222) p938 p939

theorem p941 : PanelGood 2048 10 11 v210 := good_cutX (p := v210) p937 p940

theorem p943 : PanelGood 2048 10 11 v209 := good_cutY (p := v209) p941 p942

theorem p944 : PanelGood 2048 10 11 v203 := good_cutX (p := v203) p934 p943

theorem p945 : PanelGood 2048 10 11 v199 := good_cutY (p := v199) p933 p944

theorem p946 : PanelGood 2048 10 11 v193 := good_cutX (p := v193) p932 p945

theorem p947 : PanelGood 2048 10 11 v189 := good_cutY (p := v189) p931 p946

theorem p948 : PanelGood 2048 10 11 v182 := good_cutX (p := v182) p930 p947

theorem p949 : RootsGood 2048 10 11 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p866⟩, ⟨by decide +kernel, p867⟩, ⟨by decide +kernel, p868⟩, ⟨by decide +kernel, p887⟩, ⟨by decide +kernel, p888⟩, ⟨by decide +kernel, p907⟩, ⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p929⟩, ⟨by decide +kernel, p948⟩, True.intro⟩

theorem p956 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p954 p955

theorem p958 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p956 p957

theorem p959 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p953 p958

theorem p961 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p959 p960

theorem p964 : PanelGood 2048 11 12 v61 := good_cutY (p := v61) p962 p963

theorem p966 : PanelGood 2048 11 12 v60 := good_cutX (p := v60) p964 p965

theorem p967 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p961 p966

theorem p970 : PanelGood 2048 11 12 v73 := good_cutY (p := v73) p968 p969

theorem p971 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p967 p970

theorem p975 : PanelGood 2048 11 12 v86 := good_cutX (p := v86) p973 p974

theorem p979 : PanelGood 2048 11 12 v102 := good_cutY (p := v102) p977 p978

theorem p981 : PanelGood 2048 11 12 v101 := good_cutX (p := v101) p979 p980

theorem p982 : PanelGood 2048 11 12 v94 := good_cutY (p := v94) p976 p981

theorem p984 : PanelGood 2048 11 12 v93 := good_cutX (p := v93) p982 p983

theorem p985 : PanelGood 2048 11 12 v85 := good_cutY (p := v85) p975 p984

theorem p987 : PanelGood 2048 11 12 v84 := good_cutX (p := v84) p985 p986

theorem p994 : PanelGood 2048 11 12 v152 := good_cutY (p := v152) p992 p993

theorem p995 : PanelGood 2048 11 12 v145 := good_cutX (p := v145) p991 p994

theorem p996 : PanelGood 2048 11 12 v140 := good_cutY (p := v140) p990 p995

theorem p997 : PanelGood 2048 11 12 v132 := good_cutX (p := v132) p989 p996

theorem p1002 : PanelGood 2048 11 12 v169 := good_cutY (p := v169) p1000 p1001

theorem p1003 : PanelGood 2048 11 12 v164 := good_cutX (p := v164) p999 p1002

theorem p1005 : PanelGood 2048 11 12 v163 := good_cutY (p := v163) p1003 p1004

theorem p1006 : PanelGood 2048 11 12 v159 := good_cutX (p := v159) p998 p1005

theorem p1007 : PanelGood 2048 11 12 v131 := good_cutY (p := v131) p997 p1006

theorem p1008 : PanelGood 2048 11 12 v120 := good_cutX (p := v120) p988 p1007

theorem p1017 : PanelGood 2048 11 12 v211 := good_cutY (p := v211) p1015 p1016

theorem p1020 : PanelGood 2048 11 12 v222 := good_cutY (p := v222) p1018 p1019

theorem p1021 : PanelGood 2048 11 12 v210 := good_cutX (p := v210) p1017 p1020

theorem p1023 : PanelGood 2048 11 12 v209 := good_cutY (p := v209) p1021 p1022

theorem p1024 : PanelGood 2048 11 12 v203 := good_cutX (p := v203) p1014 p1023

theorem p1025 : PanelGood 2048 11 12 v199 := good_cutY (p := v199) p1013 p1024

theorem p1026 : PanelGood 2048 11 12 v193 := good_cutX (p := v193) p1012 p1025

theorem p1027 : PanelGood 2048 11 12 v189 := good_cutY (p := v189) p1011 p1026

theorem p1028 : PanelGood 2048 11 12 v182 := good_cutX (p := v182) p1010 p1027

theorem p1029 : RootsGood 2048 11 12 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p950⟩, ⟨by decide +kernel, p951⟩, ⟨by decide +kernel, p952⟩, ⟨by decide +kernel, p971⟩, ⟨by decide +kernel, p972⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p1008⟩, ⟨by decide +kernel, p1009⟩, ⟨by decide +kernel, p1028⟩, True.intro⟩

theorem p1036 : PanelGood 2048 12 13 v35 := good_cutY (p := v35) p1034 p1035

theorem p1038 : PanelGood 2048 12 13 v34 := good_cutX (p := v34) p1036 p1037

theorem p1039 : PanelGood 2048 12 13 v23 := good_cutY (p := v23) p1033 p1038

theorem p1041 : PanelGood 2048 12 13 v22 := good_cutX (p := v22) p1039 p1040

theorem p1043 : PanelGood 2048 12 13 v21 := good_cutY (p := v21) p1041 p1042

theorem p1046 : PanelGood 2048 12 13 v73 := good_cutY (p := v73) p1044 p1045

theorem p1047 : PanelGood 2048 12 13 v20 := good_cutX (p := v20) p1043 p1046

theorem p1051 : PanelGood 2048 12 13 v86 := good_cutX (p := v86) p1049 p1050

theorem p1055 : PanelGood 2048 12 13 v102 := good_cutY (p := v102) p1053 p1054

theorem p1057 : PanelGood 2048 12 13 v101 := good_cutX (p := v101) p1055 p1056

theorem p1058 : PanelGood 2048 12 13 v94 := good_cutY (p := v94) p1052 p1057

theorem p1060 : PanelGood 2048 12 13 v93 := good_cutX (p := v93) p1058 p1059

theorem p1061 : PanelGood 2048 12 13 v85 := good_cutY (p := v85) p1051 p1060

end SqPack.Funded.W16.Sliding.Move.Packet55_61
