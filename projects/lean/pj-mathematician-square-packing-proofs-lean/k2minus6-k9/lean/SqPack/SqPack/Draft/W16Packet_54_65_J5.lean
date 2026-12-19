import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J3

import SqPack.Draft.W16Packet_54_65_J4

import SqPack.Draft.W16Packet_54_65_L11

import SqPack.Draft.W16Packet_54_65_L12

import SqPack.Draft.W16Packet_54_65_L13

import SqPack.Draft.W16Packet_54_65_L14

import SqPack.Draft.W16Packet_54_65_L15

import SqPack.Draft.W16Packet_54_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p1017 : PanelGood 1024 2 3 v1786 := good_cutX (p := v1786) p1013 p1016

theorem p1019 : PanelGood 1024 2 3 v1785 := good_cutY (p := v1785) p1017 p1018

theorem p1020 : PanelGood 1024 2 3 v1765 := good_cutX (p := v1765) p1010 p1019

theorem p1021 : PanelGood 1024 2 3 v1756 := good_cutY (p := v1756) p1003 p1020

theorem p1022 : PanelGood 1024 2 3 v1752 := good_cutX (p := v1752) p1000 p1021

theorem p1023 : PanelGood 1024 2 3 v1730 := good_cutY (p := v1730) p999 p1022

theorem p1024 : PanelGood 1024 2 3 v1726 := good_cutX (p := v1726) p990 p1023

theorem p1025 : PanelGood 1024 2 3 v1678 := good_cutY (p := v1678) p989 p1024

theorem p1026 : PanelGood 1024 2 3 v1674 := good_cutX (p := v1674) p968 p1025

theorem p1027 : PanelGood 1024 2 3 v1613 := good_cutY (p := v1613) p967 p1026

theorem p1028 : PanelGood 1024 2 3 v539 := good_cutX (p := v539) p942 p1027

theorem p1029 : PanelGood 1024 2 3 v508 := good_cutY (p := v508) p941 p1028

theorem p1030 : PanelGood 1024 2 3 v504 := good_cutX (p := v504) p916 p1029

theorem p1031 : PanelGood 1024 2 3 v475 := good_cutY (p := v475) p915 p1030

theorem p1032 : PanelGood 1024 2 3 v471 := good_cutX (p := v471) p898 p1031

theorem p1033 : PanelGood 1024 2 3 v394 := good_cutY (p := v394) p897 p1032

theorem p1034 : PanelGood 1024 2 3 v388 := good_cutX (p := v388) p864 p1033

theorem p1035 : RootsGood 1024 2 3 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p716⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p724⟩, ⟨by decide +kernel, p761⟩, ⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p825⟩, ⟨by decide +kernel, p862⟩, ⟨by decide +kernel, p863⟩, ⟨by decide +kernel, p1034⟩, True.intro⟩

theorem p1040 : PanelGood 1024 3 4 v13 := good_cutY (p := v13) p1038 p1039

theorem p1043 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p1041 p1042

theorem p1044 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p1040 p1043

theorem p1047 : PanelGood 1024 3 4 v30 := good_cutY (p := v30) p1045 p1046

theorem p1049 : PanelGood 1024 3 4 v29 := good_cutX (p := v29) p1047 p1048

theorem p1052 : PanelGood 1024 3 4 v82 := good_cutY (p := v82) p1050 p1051

theorem p1054 : PanelGood 1024 3 4 v81 := good_cutX (p := v81) p1052 p1053

theorem p1056 : PanelGood 1024 3 4 v80 := good_cutY (p := v80) p1054 p1055

theorem p1058 : PanelGood 1024 3 4 v79 := good_cutX (p := v79) p1056 p1057

theorem p1059 : PanelGood 1024 3 4 v28 := good_cutY (p := v28) p1049 p1058

theorem p1061 : PanelGood 1024 3 4 v27 := good_cutX (p := v27) p1059 p1060

theorem p1066 : PanelGood 1024 3 4 v138 := good_cutY (p := v138) p1064 p1065

theorem p1068 : PanelGood 1024 3 4 v137 := good_cutX (p := v137) p1066 p1067

theorem p1069 : PanelGood 1024 3 4 v130 := good_cutY (p := v130) p1063 p1068

theorem p1071 : PanelGood 1024 3 4 v129 := good_cutX (p := v129) p1069 p1070

theorem p1074 : PanelGood 1024 3 4 v178 := good_cutY (p := v178) p1072 p1073

theorem p1076 : PanelGood 1024 3 4 v177 := good_cutX (p := v177) p1074 p1075

theorem p1077 : PanelGood 1024 3 4 v128 := good_cutY (p := v128) p1071 p1076

theorem p1080 : PanelGood 1024 3 4 v210 := good_cutY (p := v210) p1078 p1079

theorem p1081 : PanelGood 1024 3 4 v127 := good_cutX (p := v127) p1077 p1080

theorem p1084 : PanelGood 1024 3 4 v221 := good_cutY (p := v221) p1082 p1083

theorem p1086 : PanelGood 1024 3 4 v220 := good_cutX (p := v220) p1084 p1085

theorem p1089 : PanelGood 1024 3 4 v255 := good_cutY (p := v255) p1087 p1088

theorem p1091 : PanelGood 1024 3 4 v254 := good_cutX (p := v254) p1089 p1090

theorem p1093 : PanelGood 1024 3 4 v253 := good_cutY (p := v253) p1091 p1092

theorem p1095 : PanelGood 1024 3 4 v252 := good_cutX (p := v252) p1093 p1094

theorem p1096 : PanelGood 1024 3 4 v219 := good_cutY (p := v219) p1086 p1095

theorem p1098 : PanelGood 1024 3 4 v218 := good_cutX (p := v218) p1096 p1097

theorem p1099 : PanelGood 1024 3 4 v126 := good_cutY (p := v126) p1081 p1098

theorem p1101 : PanelGood 1024 3 4 v125 := good_cutX (p := v125) p1099 p1100

theorem p1106 : PanelGood 1024 3 4 v316 := good_cutY (p := v316) p1104 p1105

theorem p1107 : PanelGood 1024 3 4 v309 := good_cutX (p := v309) p1103 p1106

theorem p1112 : PanelGood 1024 3 4 v360 := good_cutY (p := v360) p1110 p1111

theorem p1113 : PanelGood 1024 3 4 v355 := good_cutX (p := v355) p1109 p1112

theorem p1118 : PanelGood 1024 3 4 v377 := good_cutY (p := v377) p1116 p1117

theorem p1119 : PanelGood 1024 3 4 v371 := good_cutX (p := v371) p1115 p1118

theorem p1121 : PanelGood 1024 3 4 v370 := good_cutY (p := v370) p1119 p1120

theorem p1122 : PanelGood 1024 3 4 v366 := good_cutX (p := v366) p1114 p1121

theorem p1123 : PanelGood 1024 3 4 v354 := good_cutY (p := v354) p1113 p1122

theorem p1124 : PanelGood 1024 3 4 v350 := good_cutX (p := v350) p1108 p1123

theorem p1125 : PanelGood 1024 3 4 v308 := good_cutY (p := v308) p1107 p1124

theorem p1126 : PanelGood 1024 3 4 v299 := good_cutX (p := v299) p1102 p1125

theorem p1137 : PanelGood 1024 3 4 v427 := good_cutY (p := v427) p1135 p1136

theorem p1138 : PanelGood 1024 3 4 v421 := good_cutX (p := v421) p1134 p1137

theorem p1139 : PanelGood 1024 3 4 v417 := good_cutY (p := v417) p1133 p1138

theorem p1140 : PanelGood 1024 3 4 v412 := good_cutX (p := v412) p1132 p1139

theorem p1141 : PanelGood 1024 3 4 v408 := good_cutY (p := v408) p1131 p1140

theorem p1142 : PanelGood 1024 3 4 v402 := good_cutX (p := v402) p1130 p1141

theorem p1149 : PanelGood 1024 3 4 v463 := good_cutY (p := v463) p1147 p1148

theorem p1150 : PanelGood 1024 3 4 v457 := good_cutX (p := v457) p1146 p1149

theorem p1152 : PanelGood 1024 3 4 v456 := good_cutY (p := v456) p1150 p1151

theorem p1153 : PanelGood 1024 3 4 v451 := good_cutX (p := v451) p1145 p1152

theorem p1154 : PanelGood 1024 3 4 v447 := good_cutY (p := v447) p1144 p1153

theorem p1155 : PanelGood 1024 3 4 v443 := good_cutX (p := v443) p1143 p1154

theorem p1156 : PanelGood 1024 3 4 v401 := good_cutY (p := v401) p1142 p1155

theorem p1157 : PanelGood 1024 3 4 v395 := good_cutX (p := v395) p1129 p1156

theorem p1162 : PanelGood 1024 3 4 v481 := good_cutY (p := v481) p1160 p1161

theorem p1163 : PanelGood 1024 3 4 v476 := good_cutX (p := v476) p1159 p1162

theorem p1168 : PanelGood 1024 3 4 v515 := good_cutY (p := v515) p1166 p1167

theorem p1169 : PanelGood 1024 3 4 v509 := good_cutX (p := v509) p1165 p1168

theorem p1171 : PanelGood 1024 3 4 v508 := good_cutY (p := v508) p1169 p1170

theorem p1172 : PanelGood 1024 3 4 v504 := good_cutX (p := v504) p1164 p1171

theorem p1173 : PanelGood 1024 3 4 v475 := good_cutY (p := v475) p1163 p1172

theorem p1174 : PanelGood 1024 3 4 v471 := good_cutX (p := v471) p1158 p1173

theorem p1175 : PanelGood 1024 3 4 v394 := good_cutY (p := v394) p1157 p1174

theorem p1176 : PanelGood 1024 3 4 v388 := good_cutX (p := v388) p1128 p1175

theorem p1177 : RootsGood 1024 3 4 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1037⟩, ⟨by decide +kernel, p1044⟩, ⟨by decide +kernel, p1061⟩, ⟨by decide +kernel, p1062⟩, ⟨by decide +kernel, p1101⟩, ⟨by decide +kernel, p1126⟩, ⟨by decide +kernel, p1127⟩, ⟨by decide +kernel, p1176⟩, True.intro⟩

theorem p1182 : PanelGood 1024 4 5 v13 := good_cutY (p := v13) p1180 p1181

theorem p1185 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p1183 p1184

theorem p1186 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1182 p1185

theorem p1189 : PanelGood 1024 4 5 v30 := good_cutY (p := v30) p1187 p1188

theorem p1191 : PanelGood 1024 4 5 v29 := good_cutX (p := v29) p1189 p1190

theorem p1194 : PanelGood 1024 4 5 v80 := good_cutY (p := v80) p1192 p1193

theorem p1196 : PanelGood 1024 4 5 v79 := good_cutX (p := v79) p1194 p1195

theorem p1197 : PanelGood 1024 4 5 v28 := good_cutY (p := v28) p1191 p1196

theorem p1199 : PanelGood 1024 4 5 v27 := good_cutX (p := v27) p1197 p1198

theorem p1204 : PanelGood 1024 4 5 v138 := good_cutY (p := v138) p1202 p1203

theorem p1206 : PanelGood 1024 4 5 v137 := good_cutX (p := v137) p1204 p1205

end SqPack.Funded.W16.Sliding.Move.Packet54_65
