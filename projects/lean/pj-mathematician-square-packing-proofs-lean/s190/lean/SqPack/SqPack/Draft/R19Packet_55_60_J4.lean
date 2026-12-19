import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J3

import SqPack.Draft.R19Packet_55_60_L11

import SqPack.Draft.R19Packet_55_60_L12

import SqPack.Draft.R19Packet_55_60_L13

import SqPack.Draft.R19Packet_55_60_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p853 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p847 p852

theorem p856 : PanelGood 2048 10 11 v82 := good_cutY (p := v82) p854 p855

theorem p857 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p853 p856

theorem p863 : PanelGood 2048 10 11 v114 := good_cutX (p := v114) p861 p862

theorem p864 : PanelGood 2048 10 11 v107 := good_cutY (p := v107) p860 p863

theorem p866 : PanelGood 2048 10 11 v106 := good_cutX (p := v106) p864 p865

theorem p867 : PanelGood 2048 10 11 v98 := good_cutY (p := v98) p859 p866

theorem p869 : PanelGood 2048 10 11 v97 := good_cutX (p := v97) p867 p868

theorem p871 : PanelGood 2048 10 11 v96 := good_cutY (p := v96) p869 p870

theorem p873 : PanelGood 2048 10 11 v95 := good_cutX (p := v95) p871 p872

theorem p875 : PanelGood 2048 10 11 v94 := good_cutY (p := v94) p873 p874

theorem p877 : PanelGood 2048 10 11 v93 := good_cutX (p := v93) p875 p876

theorem p880 : PanelGood 2048 10 11 v141 := good_cutY (p := v141) p878 p879

theorem p889 : PanelGood 2048 10 11 v1758 := good_cutY (p := v1758) p887 p888

theorem p890 : PanelGood 2048 10 11 v1749 := good_cutX (p := v1749) p886 p889

theorem p892 : PanelGood 2048 10 11 v1748 := good_cutY (p := v1748) p890 p891

theorem p893 : PanelGood 2048 10 11 v177 := good_cutX (p := v177) p885 p892

theorem p894 : PanelGood 2048 10 11 v172 := good_cutY (p := v172) p884 p893

theorem p895 : PanelGood 2048 10 11 v165 := good_cutX (p := v165) p883 p894

theorem p896 : PanelGood 2048 10 11 v160 := good_cutY (p := v160) p882 p895

theorem p897 : PanelGood 2048 10 11 v152 := good_cutX (p := v152) p881 p896

theorem p901 : PanelGood 2048 10 11 v185 := good_cutY (p := v185) p899 p900

theorem p904 : PanelGood 2048 10 11 v189 := good_cutY (p := v189) p902 p903

theorem p905 : PanelGood 2048 10 11 v184 := good_cutX (p := v184) p901 p904

theorem p907 : PanelGood 2048 10 11 v183 := good_cutY (p := v183) p905 p906

theorem p908 : PanelGood 2048 10 11 v179 := good_cutX (p := v179) p898 p907

theorem p909 : PanelGood 2048 10 11 v151 := good_cutY (p := v151) p897 p908

theorem p910 : PanelGood 2048 10 11 v140 := good_cutX (p := v140) p880 p909

theorem p919 : PanelGood 2048 10 11 v234 := good_cutY (p := v234) p917 p918

theorem p920 : PanelGood 2048 10 11 v228 := good_cutX (p := v228) p916 p919

theorem p921 : PanelGood 2048 10 11 v224 := good_cutY (p := v224) p915 p920

theorem p922 : PanelGood 2048 10 11 v217 := good_cutX (p := v217) p914 p921

theorem p924 : PanelGood 2048 10 11 v216 := good_cutY (p := v216) p922 p923

theorem p925 : PanelGood 2048 10 11 v209 := good_cutX (p := v209) p913 p924

theorem p927 : PanelGood 2048 10 11 v208 := good_cutY (p := v208) p925 p926

theorem p928 : PanelGood 2048 10 11 v201 := good_cutX (p := v201) p912 p927

theorem p929 : RootsGood 2048 10 11 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p836⟩, ⟨by decide +kernel, p837⟩, ⟨by decide +kernel, p838⟩, ⟨by decide +kernel, p857⟩, ⟨by decide +kernel, p858⟩, ⟨by decide +kernel, p877⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p911⟩, ⟨by decide +kernel, p928⟩, True.intro⟩

theorem p936 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p934 p935

theorem p938 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p936 p937

theorem p939 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p933 p938

theorem p941 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p939 p940

theorem p944 : PanelGood 2048 11 12 v61 := good_cutY (p := v61) p942 p943

theorem p946 : PanelGood 2048 11 12 v60 := good_cutX (p := v60) p944 p945

theorem p947 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p941 p946

theorem p950 : PanelGood 2048 11 12 v82 := good_cutY (p := v82) p948 p949

theorem p951 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p947 p950

theorem p957 : PanelGood 2048 11 12 v1911 := good_cutY (p := v1911) p955 p956

theorem p959 : PanelGood 2048 11 12 v114 := good_cutX (p := v114) p957 p958

theorem p960 : PanelGood 2048 11 12 v107 := good_cutY (p := v107) p954 p959

theorem p962 : PanelGood 2048 11 12 v106 := good_cutX (p := v106) p960 p961

theorem p963 : PanelGood 2048 11 12 v98 := good_cutY (p := v98) p953 p962

theorem p965 : PanelGood 2048 11 12 v97 := good_cutX (p := v97) p963 p964

theorem p967 : PanelGood 2048 11 12 v96 := good_cutY (p := v96) p965 p966

theorem p969 : PanelGood 2048 11 12 v95 := good_cutX (p := v95) p967 p968

theorem p971 : PanelGood 2048 11 12 v94 := good_cutY (p := v94) p969 p970

theorem p973 : PanelGood 2048 11 12 v93 := good_cutX (p := v93) p971 p972

theorem p976 : PanelGood 2048 11 12 v141 := good_cutY (p := v141) p974 p975

theorem p985 : PanelGood 2048 11 12 v1758 := good_cutY (p := v1758) p983 p984

theorem p986 : PanelGood 2048 11 12 v1749 := good_cutX (p := v1749) p982 p985

theorem p988 : PanelGood 2048 11 12 v1748 := good_cutY (p := v1748) p986 p987

theorem p989 : PanelGood 2048 11 12 v177 := good_cutX (p := v177) p981 p988

theorem p990 : PanelGood 2048 11 12 v172 := good_cutY (p := v172) p980 p989

theorem p991 : PanelGood 2048 11 12 v165 := good_cutX (p := v165) p979 p990

theorem p992 : PanelGood 2048 11 12 v160 := good_cutY (p := v160) p978 p991

theorem p993 : PanelGood 2048 11 12 v152 := good_cutX (p := v152) p977 p992

theorem p997 : PanelGood 2048 11 12 v185 := good_cutY (p := v185) p995 p996

theorem p1000 : PanelGood 2048 11 12 v189 := good_cutY (p := v189) p998 p999

theorem p1001 : PanelGood 2048 11 12 v184 := good_cutX (p := v184) p997 p1000

theorem p1003 : PanelGood 2048 11 12 v183 := good_cutY (p := v183) p1001 p1002

theorem p1004 : PanelGood 2048 11 12 v179 := good_cutX (p := v179) p994 p1003

theorem p1005 : PanelGood 2048 11 12 v151 := good_cutY (p := v151) p993 p1004

theorem p1006 : PanelGood 2048 11 12 v140 := good_cutX (p := v140) p976 p1005

theorem p1015 : PanelGood 2048 11 12 v234 := good_cutY (p := v234) p1013 p1014

theorem p1016 : PanelGood 2048 11 12 v228 := good_cutX (p := v228) p1012 p1015

theorem p1017 : PanelGood 2048 11 12 v224 := good_cutY (p := v224) p1011 p1016

theorem p1018 : PanelGood 2048 11 12 v217 := good_cutX (p := v217) p1010 p1017

theorem p1020 : PanelGood 2048 11 12 v216 := good_cutY (p := v216) p1018 p1019

theorem p1021 : PanelGood 2048 11 12 v209 := good_cutX (p := v209) p1009 p1020

theorem p1023 : PanelGood 2048 11 12 v208 := good_cutY (p := v208) p1021 p1022

theorem p1024 : PanelGood 2048 11 12 v201 := good_cutX (p := v201) p1008 p1023

theorem p1025 : RootsGood 2048 11 12 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p930⟩, ⟨by decide +kernel, p931⟩, ⟨by decide +kernel, p932⟩, ⟨by decide +kernel, p951⟩, ⟨by decide +kernel, p952⟩, ⟨by decide +kernel, p973⟩, ⟨by decide +kernel, p1006⟩, ⟨by decide +kernel, p1007⟩, ⟨by decide +kernel, p1024⟩, True.intro⟩

theorem p1032 : PanelGood 2048 12 13 v35 := good_cutY (p := v35) p1030 p1031

theorem p1034 : PanelGood 2048 12 13 v34 := good_cutX (p := v34) p1032 p1033

theorem p1035 : PanelGood 2048 12 13 v23 := good_cutY (p := v23) p1029 p1034

theorem p1037 : PanelGood 2048 12 13 v22 := good_cutX (p := v22) p1035 p1036

theorem p1040 : PanelGood 2048 12 13 v61 := good_cutY (p := v61) p1038 p1039

theorem p1042 : PanelGood 2048 12 13 v60 := good_cutX (p := v60) p1040 p1041

theorem p1043 : PanelGood 2048 12 13 v21 := good_cutY (p := v21) p1037 p1042

theorem p1046 : PanelGood 2048 12 13 v82 := good_cutY (p := v82) p1044 p1045

theorem p1047 : PanelGood 2048 12 13 v20 := good_cutX (p := v20) p1043 p1046

theorem p1053 : PanelGood 2048 12 13 v1911 := good_cutY (p := v1911) p1051 p1052

theorem p1055 : PanelGood 2048 12 13 v114 := good_cutX (p := v114) p1053 p1054

theorem p1056 : PanelGood 2048 12 13 v107 := good_cutY (p := v107) p1050 p1055

theorem p1058 : PanelGood 2048 12 13 v106 := good_cutX (p := v106) p1056 p1057

theorem p1059 : PanelGood 2048 12 13 v98 := good_cutY (p := v98) p1049 p1058

theorem p1061 : PanelGood 2048 12 13 v97 := good_cutX (p := v97) p1059 p1060

end SqPack.Funded.Sliding.Move.Packet55_60
