import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_J3

import SqPack.Draft.W16Packet_55_59_L12

import SqPack.Draft.W16Packet_55_59_L13

import SqPack.Draft.W16Packet_55_59_L14

import SqPack.Draft.W16Packet_55_59_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p861 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p855 p860

theorem p863 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p861 p862

theorem p866 : PanelGood 2048 11 12 v63 := good_cutY (p := v63) p864 p865

theorem p869 : PanelGood 2048 11 12 v116 := good_cutY (p := v116) p867 p868

theorem p870 : PanelGood 2048 11 12 v62 := good_cutX (p := v62) p866 p869

theorem p872 : PanelGood 2048 11 12 v61 := good_cutY (p := v61) p870 p871

theorem p874 : PanelGood 2048 11 12 v60 := good_cutX (p := v60) p872 p873

theorem p875 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p863 p874

theorem p878 : PanelGood 2048 11 12 v130 := good_cutY (p := v130) p876 p877

theorem p879 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p875 p878

theorem p884 : PanelGood 2048 11 12 v145 := good_cutY (p := v145) p882 p883

theorem p890 : PanelGood 2048 11 12 v180 := good_cutY (p := v180) p888 p889

theorem p891 : PanelGood 2048 11 12 v173 := good_cutX (p := v173) p887 p890

theorem p892 : PanelGood 2048 11 12 v168 := good_cutY (p := v168) p886 p891

theorem p893 : PanelGood 2048 11 12 v161 := good_cutX (p := v161) p885 p892

theorem p901 : PanelGood 2048 11 12 v215 := good_cutY (p := v215) p899 p900

theorem p902 : PanelGood 2048 11 12 v209 := good_cutX (p := v209) p898 p901

theorem p903 : PanelGood 2048 11 12 v205 := good_cutY (p := v205) p897 p902

theorem p904 : PanelGood 2048 11 12 v198 := good_cutX (p := v198) p896 p903

theorem p906 : PanelGood 2048 11 12 v197 := good_cutY (p := v197) p904 p905

theorem p907 : PanelGood 2048 11 12 v192 := good_cutX (p := v192) p895 p906

theorem p909 : PanelGood 2048 11 12 v191 := good_cutY (p := v191) p907 p908

theorem p910 : PanelGood 2048 11 12 v187 := good_cutX (p := v187) p894 p909

theorem p911 : PanelGood 2048 11 12 v160 := good_cutY (p := v160) p893 p910

theorem p912 : PanelGood 2048 11 12 v144 := good_cutX (p := v144) p884 p911

theorem p915 : RootsGood 2048 11 12 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p852⟩, ⟨by decide +kernel, p853⟩, ⟨by decide +kernel, p854⟩, ⟨by decide +kernel, p879⟩, ⟨by decide +kernel, p880⟩, ⟨by decide +kernel, p881⟩, ⟨by decide +kernel, p912⟩, ⟨by decide +kernel, p913⟩, ⟨by decide +kernel, p914⟩, True.intro⟩

theorem p922 : PanelGood 2048 12 13 v35 := good_cutY (p := v35) p920 p921

theorem p924 : PanelGood 2048 12 13 v34 := good_cutX (p := v34) p922 p923

theorem p925 : PanelGood 2048 12 13 v23 := good_cutY (p := v23) p919 p924

theorem p927 : PanelGood 2048 12 13 v22 := good_cutX (p := v22) p925 p926

theorem p930 : PanelGood 2048 12 13 v63 := good_cutY (p := v63) p928 p929

theorem p933 : PanelGood 2048 12 13 v116 := good_cutY (p := v116) p931 p932

theorem p934 : PanelGood 2048 12 13 v62 := good_cutX (p := v62) p930 p933

theorem p936 : PanelGood 2048 12 13 v61 := good_cutY (p := v61) p934 p935

theorem p938 : PanelGood 2048 12 13 v60 := good_cutX (p := v60) p936 p937

theorem p939 : PanelGood 2048 12 13 v21 := good_cutY (p := v21) p927 p938

theorem p942 : PanelGood 2048 12 13 v130 := good_cutY (p := v130) p940 p941

theorem p943 : PanelGood 2048 12 13 v20 := good_cutX (p := v20) p939 p942

theorem p948 : PanelGood 2048 12 13 v145 := good_cutY (p := v145) p946 p947

theorem p954 : PanelGood 2048 12 13 v180 := good_cutY (p := v180) p952 p953

theorem p955 : PanelGood 2048 12 13 v173 := good_cutX (p := v173) p951 p954

theorem p956 : PanelGood 2048 12 13 v168 := good_cutY (p := v168) p950 p955

theorem p957 : PanelGood 2048 12 13 v161 := good_cutX (p := v161) p949 p956

theorem p962 : PanelGood 2048 12 13 v197 := good_cutY (p := v197) p960 p961

theorem p963 : PanelGood 2048 12 13 v192 := good_cutX (p := v192) p959 p962

theorem p965 : PanelGood 2048 12 13 v191 := good_cutY (p := v191) p963 p964

theorem p966 : PanelGood 2048 12 13 v187 := good_cutX (p := v187) p958 p965

theorem p967 : PanelGood 2048 12 13 v160 := good_cutY (p := v160) p957 p966

theorem p968 : PanelGood 2048 12 13 v144 := good_cutX (p := v144) p948 p967

theorem p971 : RootsGood 2048 12 13 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p916⟩, ⟨by decide +kernel, p917⟩, ⟨by decide +kernel, p918⟩, ⟨by decide +kernel, p943⟩, ⟨by decide +kernel, p944⟩, ⟨by decide +kernel, p945⟩, ⟨by decide +kernel, p968⟩, ⟨by decide +kernel, p969⟩, ⟨by decide +kernel, p970⟩, True.intro⟩

theorem p978 : PanelGood 2048 13 14 v35 := good_cutY (p := v35) p976 p977

theorem p980 : PanelGood 2048 13 14 v34 := good_cutX (p := v34) p978 p979

theorem p981 : PanelGood 2048 13 14 v23 := good_cutY (p := v23) p975 p980

theorem p983 : PanelGood 2048 13 14 v22 := good_cutX (p := v22) p981 p982

theorem p986 : PanelGood 2048 13 14 v63 := good_cutY (p := v63) p984 p985

theorem p989 : PanelGood 2048 13 14 v116 := good_cutY (p := v116) p987 p988

theorem p990 : PanelGood 2048 13 14 v62 := good_cutX (p := v62) p986 p989

theorem p992 : PanelGood 2048 13 14 v61 := good_cutY (p := v61) p990 p991

theorem p994 : PanelGood 2048 13 14 v60 := good_cutX (p := v60) p992 p993

theorem p995 : PanelGood 2048 13 14 v21 := good_cutY (p := v21) p983 p994

theorem p998 : PanelGood 2048 13 14 v130 := good_cutY (p := v130) p996 p997

theorem p999 : PanelGood 2048 13 14 v20 := good_cutX (p := v20) p995 p998

theorem p1004 : PanelGood 2048 13 14 v145 := good_cutY (p := v145) p1002 p1003

theorem p1010 : PanelGood 2048 13 14 v180 := good_cutY (p := v180) p1008 p1009

theorem p1011 : PanelGood 2048 13 14 v173 := good_cutX (p := v173) p1007 p1010

theorem p1012 : PanelGood 2048 13 14 v168 := good_cutY (p := v168) p1006 p1011

theorem p1013 : PanelGood 2048 13 14 v161 := good_cutX (p := v161) p1005 p1012

theorem p1018 : PanelGood 2048 13 14 v197 := good_cutY (p := v197) p1016 p1017

theorem p1019 : PanelGood 2048 13 14 v192 := good_cutX (p := v192) p1015 p1018

theorem p1021 : PanelGood 2048 13 14 v191 := good_cutY (p := v191) p1019 p1020

theorem p1022 : PanelGood 2048 13 14 v187 := good_cutX (p := v187) p1014 p1021

theorem p1023 : PanelGood 2048 13 14 v160 := good_cutY (p := v160) p1013 p1022

theorem p1024 : PanelGood 2048 13 14 v144 := good_cutX (p := v144) p1004 p1023

theorem p1027 : RootsGood 2048 13 14 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p972⟩, ⟨by decide +kernel, p973⟩, ⟨by decide +kernel, p974⟩, ⟨by decide +kernel, p999⟩, ⟨by decide +kernel, p1000⟩, ⟨by decide +kernel, p1001⟩, ⟨by decide +kernel, p1024⟩, ⟨by decide +kernel, p1025⟩, ⟨by decide +kernel, p1026⟩, True.intro⟩

theorem p1034 : PanelGood 2048 14 15 v35 := good_cutY (p := v35) p1032 p1033

theorem p1036 : PanelGood 2048 14 15 v34 := good_cutX (p := v34) p1034 p1035

theorem p1037 : PanelGood 2048 14 15 v23 := good_cutY (p := v23) p1031 p1036

theorem p1039 : PanelGood 2048 14 15 v22 := good_cutX (p := v22) p1037 p1038

theorem p1042 : PanelGood 2048 14 15 v63 := good_cutY (p := v63) p1040 p1041

theorem p1045 : PanelGood 2048 14 15 v116 := good_cutY (p := v116) p1043 p1044

theorem p1046 : PanelGood 2048 14 15 v62 := good_cutX (p := v62) p1042 p1045

theorem p1048 : PanelGood 2048 14 15 v61 := good_cutY (p := v61) p1046 p1047

theorem p1050 : PanelGood 2048 14 15 v60 := good_cutX (p := v60) p1048 p1049

theorem p1051 : PanelGood 2048 14 15 v21 := good_cutY (p := v21) p1039 p1050

theorem p1054 : PanelGood 2048 14 15 v130 := good_cutY (p := v130) p1052 p1053

theorem p1055 : PanelGood 2048 14 15 v20 := good_cutX (p := v20) p1051 p1054

theorem p1060 : PanelGood 2048 14 15 v145 := good_cutY (p := v145) p1058 p1059

theorem p1066 : PanelGood 2048 14 15 v180 := good_cutY (p := v180) p1064 p1065

theorem p1067 : PanelGood 2048 14 15 v173 := good_cutX (p := v173) p1063 p1066

theorem p1068 : PanelGood 2048 14 15 v168 := good_cutY (p := v168) p1062 p1067

theorem p1069 : PanelGood 2048 14 15 v161 := good_cutX (p := v161) p1061 p1068

theorem p1074 : PanelGood 2048 14 15 v197 := good_cutY (p := v197) p1072 p1073

theorem p1075 : PanelGood 2048 14 15 v192 := good_cutX (p := v192) p1071 p1074

theorem p1077 : PanelGood 2048 14 15 v191 := good_cutY (p := v191) p1075 p1076

theorem p1078 : PanelGood 2048 14 15 v187 := good_cutX (p := v187) p1070 p1077

theorem p1079 : PanelGood 2048 14 15 v160 := good_cutY (p := v160) p1069 p1078

end SqPack.Funded.W16.Sliding.Move.Packet55_59
