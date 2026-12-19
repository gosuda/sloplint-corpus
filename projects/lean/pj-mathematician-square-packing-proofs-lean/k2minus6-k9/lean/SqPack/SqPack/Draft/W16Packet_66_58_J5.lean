import SqPack.Draft.W16Packet_66_58_Data

import SqPack.Draft.W16Packet_66_58_J4

import SqPack.Draft.W16Packet_66_58_L7

import SqPack.Draft.W16Packet_66_58_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_58

theorem p996 : PanelGood 512 2 3 v53 := good_cutY (p := v53) p994 p995

theorem p998 : PanelGood 512 2 3 v52 := good_cutX (p := v52) p996 p997

theorem p1000 : PanelGood 512 2 3 v51 := good_cutY (p := v51) p998 p999

theorem p1001 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p991 p1000

theorem p1008 : PanelGood 512 2 3 v101 := good_cutX (p := v101) p1006 p1007

theorem p1009 : PanelGood 512 2 3 v95 := good_cutY (p := v95) p1005 p1008

theorem p1010 : PanelGood 512 2 3 v91 := good_cutX (p := v91) p1004 p1009

theorem p1011 : PanelGood 512 2 3 v84 := good_cutY (p := v84) p1003 p1010

theorem p1013 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p1011 p1012

theorem p1014 : PanelGood 512 2 3 v74 := good_cutY (p := v74) p1002 p1013

theorem p1019 : PanelGood 512 2 3 v121 := good_cutX (p := v121) p1017 p1018

theorem p1020 : PanelGood 512 2 3 v115 := good_cutY (p := v115) p1016 p1019

theorem p1022 : PanelGood 512 2 3 v114 := good_cutX (p := v114) p1020 p1021

theorem p1023 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p1015 p1022

theorem p1024 : PanelGood 512 2 3 v73 := good_cutX (p := v73) p1014 p1023

theorem p1030 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p1028 p1029

theorem p1035 : PanelGood 512 2 3 v328 := good_cutY (p := v328) p1033 p1034

theorem p1036 : PanelGood 512 2 3 v158 := good_cutX (p := v158) p1032 p1035

theorem p1037 : PanelGood 512 2 3 v154 := good_cutY (p := v154) p1031 p1036

theorem p1038 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p1030 p1037

theorem p1039 : PanelGood 512 2 3 v137 := good_cutY (p := v137) p1027 p1038

theorem p1044 : PanelGood 512 2 3 v171 := good_cutY (p := v171) p1042 p1043

theorem p1048 : PanelGood 512 2 3 v184 := good_cutX (p := v184) p1046 p1047

theorem p1049 : PanelGood 512 2 3 v180 := good_cutY (p := v180) p1045 p1048

theorem p1050 : PanelGood 512 2 3 v170 := good_cutX (p := v170) p1044 p1049

theorem p1051 : PanelGood 512 2 3 v165 := good_cutY (p := v165) p1041 p1050

theorem p1053 : PanelGood 512 2 3 v164 := good_cutX (p := v164) p1051 p1052

theorem p1054 : PanelGood 512 2 3 v161 := good_cutY (p := v161) p1040 p1053

theorem p1055 : PanelGood 512 2 3 v136 := good_cutX (p := v136) p1039 p1054

theorem p1061 : PanelGood 512 2 3 v385 := good_cutY (p := v385) p1059 p1060

theorem p1064 : PanelGood 512 2 3 v394 := good_cutY (p := v394) p1062 p1063

theorem p1065 : PanelGood 512 2 3 v384 := good_cutX (p := v384) p1061 p1064

theorem p1066 : PanelGood 512 2 3 v377 := good_cutY (p := v377) p1058 p1065

theorem p1070 : PanelGood 512 2 3 v405 := good_cutY (p := v405) p1068 p1069

theorem p1073 : PanelGood 512 2 3 v413 := good_cutY (p := v413) p1071 p1072

theorem p1074 : PanelGood 512 2 3 v404 := good_cutX (p := v404) p1070 p1073

theorem p1075 : PanelGood 512 2 3 v401 := good_cutY (p := v401) p1067 p1074

theorem p1076 : PanelGood 512 2 3 v224 := good_cutX (p := v224) p1066 p1075

theorem p1077 : RootsGood 512 2 3 [v0, v8, v73, v129, v133, v136, v217, v221, v224] (roots 66 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p978⟩, ⟨by decide +kernel, p1001⟩, ⟨by decide +kernel, p1024⟩, ⟨by decide +kernel, p1025⟩, ⟨by decide +kernel, p1026⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1056⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1076⟩, True.intro⟩

theorem p1081 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p1079 p1080

theorem p1083 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p1081 p1082

theorem p1085 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p1083 p1084

theorem p1089 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p1087 p1088

theorem p1090 : PanelGood 512 3 4 v74 := good_cutY (p := v74) p1086 p1089

theorem p1093 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p1091 p1092

theorem p1094 : PanelGood 512 3 4 v73 := good_cutX (p := v73) p1090 p1093

theorem p1100 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p1098 p1099

theorem p1105 : PanelGood 512 3 4 v328 := good_cutY (p := v328) p1103 p1104

theorem p1106 : PanelGood 512 3 4 v158 := good_cutX (p := v158) p1102 p1105

theorem p1107 : PanelGood 512 3 4 v154 := good_cutY (p := v154) p1101 p1106

theorem p1108 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p1100 p1107

theorem p1109 : PanelGood 512 3 4 v137 := good_cutY (p := v137) p1097 p1108

theorem p1111 : PanelGood 512 3 4 v136 := good_cutX (p := v136) p1109 p1110

theorem p1117 : PanelGood 512 3 4 v385 := good_cutY (p := v385) p1115 p1116

theorem p1120 : PanelGood 512 3 4 v394 := good_cutY (p := v394) p1118 p1119

theorem p1121 : PanelGood 512 3 4 v384 := good_cutX (p := v384) p1117 p1120

theorem p1122 : PanelGood 512 3 4 v377 := good_cutY (p := v377) p1114 p1121

theorem p1126 : PanelGood 512 3 4 v405 := good_cutY (p := v405) p1124 p1125

theorem p1129 : PanelGood 512 3 4 v413 := good_cutY (p := v413) p1127 p1128

theorem p1130 : PanelGood 512 3 4 v404 := good_cutX (p := v404) p1126 p1129

theorem p1131 : PanelGood 512 3 4 v401 := good_cutY (p := v401) p1123 p1130

theorem p1132 : PanelGood 512 3 4 v224 := good_cutX (p := v224) p1122 p1131

theorem p1133 : RootsGood 512 3 4 [v0, v8, v73, v129, v133, v136, v217, v221, v224] (roots 66 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1085⟩, ⟨by decide +kernel, p1094⟩, ⟨by decide +kernel, p1095⟩, ⟨by decide +kernel, p1096⟩, ⟨by decide +kernel, p1111⟩, ⟨by decide +kernel, p1112⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1132⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_58
