import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J4

import SqPack.Draft.W16Packet_65_54_L12

import SqPack.Draft.W16Packet_65_54_L13

import SqPack.Draft.W16Packet_65_54_L14

import SqPack.Draft.W16Packet_65_54_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p1009 : PanelGood 2048 5 6 v197 := good_cutY (p := v197) p1007 p1008

theorem p1013 : PanelGood 2048 5 6 v335 := good_cutX (p := v335) p1011 p1012

theorem p1015 : PanelGood 2048 5 6 v334 := good_cutY (p := v334) p1013 p1014

theorem p1016 : PanelGood 2048 5 6 v329 := good_cutX (p := v329) p1010 p1015

theorem p1018 : PanelGood 2048 5 6 v328 := good_cutY (p := v328) p1016 p1017

theorem p1020 : PanelGood 2048 5 6 v327 := good_cutX (p := v327) p1018 p1019

theorem p1022 : PanelGood 2048 5 6 v326 := good_cutY (p := v326) p1020 p1021

theorem p1026 : PanelGood 2048 5 6 v390 := good_cutX (p := v390) p1024 p1025

theorem p1028 : PanelGood 2048 5 6 v389 := good_cutY (p := v389) p1026 p1027

theorem p1029 : PanelGood 2048 5 6 v383 := good_cutX (p := v383) p1023 p1028

theorem p1031 : PanelGood 2048 5 6 v382 := good_cutY (p := v382) p1029 p1030

theorem p1033 : PanelGood 2048 5 6 v381 := good_cutX (p := v381) p1031 p1032

theorem p1035 : PanelGood 2048 5 6 v380 := good_cutY (p := v380) p1033 p1034

theorem p1037 : PanelGood 2048 5 6 v379 := good_cutX (p := v379) p1035 p1036

theorem p1039 : PanelGood 2048 5 6 v378 := good_cutY (p := v378) p1037 p1038

theorem p1040 : PanelGood 2048 5 6 v325 := good_cutX (p := v325) p1022 p1039

theorem p1042 : PanelGood 2048 5 6 v324 := good_cutY (p := v324) p1040 p1041

theorem p1043 : PanelGood 2048 5 6 v196 := good_cutX (p := v196) p1009 p1042

theorem p1050 : PanelGood 2048 5 6 v476 := good_cutX (p := v476) p1048 p1049

theorem p1051 : PanelGood 2048 5 6 v471 := good_cutY (p := v471) p1047 p1050

theorem p1052 : PanelGood 2048 5 6 v467 := good_cutX (p := v467) p1046 p1051

theorem p1053 : PanelGood 2048 5 6 v461 := good_cutY (p := v461) p1045 p1052

theorem p1057 : PanelGood 2048 5 6 v526 := good_cutX (p := v526) p1055 p1056

theorem p1058 : PanelGood 2048 5 6 v522 := good_cutY (p := v522) p1054 p1057

theorem p1059 : PanelGood 2048 5 6 v460 := good_cutX (p := v460) p1053 p1058

theorem p1060 : PanelGood 2048 5 6 v453 := good_cutY (p := v453) p1044 p1059

theorem p1063 : PanelGood 2048 5 6 v569 := good_cutX (p := v569) p1061 p1062

theorem p1070 : PanelGood 2048 5 6 v597 := good_cutX (p := v597) p1068 p1069

theorem p1071 : PanelGood 2048 5 6 v592 := good_cutY (p := v592) p1067 p1070

theorem p1072 : PanelGood 2048 5 6 v588 := good_cutX (p := v588) p1066 p1071

theorem p1073 : PanelGood 2048 5 6 v583 := good_cutY (p := v583) p1065 p1072

theorem p1075 : PanelGood 2048 5 6 v582 := good_cutX (p := v582) p1073 p1074

theorem p1076 : PanelGood 2048 5 6 v578 := good_cutY (p := v578) p1064 p1075

theorem p1084 : PanelGood 2048 5 6 v671 := good_cutX (p := v671) p1082 p1083

theorem p1085 : PanelGood 2048 5 6 v666 := good_cutY (p := v666) p1081 p1084

theorem p1086 : PanelGood 2048 5 6 v662 := good_cutX (p := v662) p1080 p1085

theorem p1087 : PanelGood 2048 5 6 v656 := good_cutY (p := v656) p1079 p1086

theorem p1089 : PanelGood 2048 5 6 v655 := good_cutX (p := v655) p1087 p1088

theorem p1090 : PanelGood 2048 5 6 v649 := good_cutY (p := v649) p1078 p1089

theorem p1092 : PanelGood 2048 5 6 v648 := good_cutX (p := v648) p1090 p1091

theorem p1093 : PanelGood 2048 5 6 v644 := good_cutY (p := v644) p1077 p1092

theorem p1094 : PanelGood 2048 5 6 v577 := good_cutX (p := v577) p1076 p1093

theorem p1095 : PanelGood 2048 5 6 v568 := good_cutY (p := v568) p1063 p1094

theorem p1096 : PanelGood 2048 5 6 v452 := good_cutX (p := v452) p1060 p1095

theorem p1097 : RootsGood 2048 5 6 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p956⟩, ⟨by decide +kernel, p971⟩, ⟨by decide +kernel, p986⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p988⟩, ⟨by decide +kernel, p989⟩, ⟨by decide +kernel, p992⟩, ⟨by decide +kernel, p1043⟩, ⟨by decide +kernel, p1096⟩, True.intro⟩

theorem p1102 : PanelGood 2048 6 7 v42 := good_cutX (p := v42) p1100 p1101

theorem p1104 : PanelGood 2048 6 7 v41 := good_cutY (p := v41) p1102 p1103

theorem p1105 : PanelGood 2048 6 7 v10 := good_cutX (p := v10) p1099 p1104

theorem p1107 : PanelGood 2048 6 7 v9 := good_cutY (p := v9) p1105 p1106

theorem p1110 : PanelGood 2048 6 7 v58 := good_cutX (p := v58) p1108 p1109

theorem p1112 : PanelGood 2048 6 7 v57 := good_cutY (p := v57) p1110 p1111

theorem p1113 : PanelGood 2048 6 7 v8 := good_cutX (p := v8) p1107 p1112

theorem p1117 : PanelGood 2048 6 7 v107 := good_cutX (p := v107) p1115 p1116

theorem p1118 : PanelGood 2048 6 7 v98 := good_cutY (p := v98) p1114 p1117

theorem p1122 : PanelGood 2048 6 7 v146 := good_cutX (p := v146) p1120 p1121

theorem p1123 : PanelGood 2048 6 7 v141 := good_cutY (p := v141) p1119 p1122

theorem p1124 : PanelGood 2048 6 7 v97 := good_cutX (p := v97) p1118 p1123

theorem p1130 : PanelGood 2048 6 7 v187 := good_cutX (p := v187) p1128 p1129

theorem p1134 : PanelGood 2048 6 7 v208 := good_cutX (p := v208) p1132 p1133

theorem p1136 : PanelGood 2048 6 7 v207 := good_cutY (p := v207) p1134 p1135

theorem p1137 : PanelGood 2048 6 7 v200 := good_cutX (p := v200) p1131 p1136

theorem p1139 : PanelGood 2048 6 7 v199 := good_cutY (p := v199) p1137 p1138

theorem p1142 : PanelGood 2048 6 7 v270 := good_cutX (p := v270) p1140 p1141

theorem p1144 : PanelGood 2048 6 7 v269 := good_cutY (p := v269) p1142 p1143

theorem p1145 : PanelGood 2048 6 7 v198 := good_cutX (p := v198) p1139 p1144

theorem p1147 : PanelGood 2048 6 7 v197 := good_cutY (p := v197) p1145 p1146

theorem p1151 : PanelGood 2048 6 7 v335 := good_cutX (p := v335) p1149 p1150

theorem p1153 : PanelGood 2048 6 7 v334 := good_cutY (p := v334) p1151 p1152

theorem p1154 : PanelGood 2048 6 7 v329 := good_cutX (p := v329) p1148 p1153

theorem p1156 : PanelGood 2048 6 7 v328 := good_cutY (p := v328) p1154 p1155

theorem p1158 : PanelGood 2048 6 7 v327 := good_cutX (p := v327) p1156 p1157

theorem p1160 : PanelGood 2048 6 7 v326 := good_cutY (p := v326) p1158 p1159

theorem p1164 : PanelGood 2048 6 7 v390 := good_cutX (p := v390) p1162 p1163

theorem p1166 : PanelGood 2048 6 7 v389 := good_cutY (p := v389) p1164 p1165

theorem p1167 : PanelGood 2048 6 7 v383 := good_cutX (p := v383) p1161 p1166

theorem p1169 : PanelGood 2048 6 7 v382 := good_cutY (p := v382) p1167 p1168

theorem p1171 : PanelGood 2048 6 7 v381 := good_cutX (p := v381) p1169 p1170

theorem p1173 : PanelGood 2048 6 7 v380 := good_cutY (p := v380) p1171 p1172

theorem p1175 : PanelGood 2048 6 7 v379 := good_cutX (p := v379) p1173 p1174

theorem p1177 : PanelGood 2048 6 7 v378 := good_cutY (p := v378) p1175 p1176

theorem p1178 : PanelGood 2048 6 7 v325 := good_cutX (p := v325) p1160 p1177

theorem p1180 : PanelGood 2048 6 7 v324 := good_cutY (p := v324) p1178 p1179

theorem p1181 : PanelGood 2048 6 7 v196 := good_cutX (p := v196) p1147 p1180

theorem p1188 : PanelGood 2048 6 7 v476 := good_cutX (p := v476) p1186 p1187

theorem p1189 : PanelGood 2048 6 7 v471 := good_cutY (p := v471) p1185 p1188

theorem p1190 : PanelGood 2048 6 7 v467 := good_cutX (p := v467) p1184 p1189

theorem p1191 : PanelGood 2048 6 7 v461 := good_cutY (p := v461) p1183 p1190

theorem p1195 : PanelGood 2048 6 7 v526 := good_cutX (p := v526) p1193 p1194

theorem p1196 : PanelGood 2048 6 7 v522 := good_cutY (p := v522) p1192 p1195

theorem p1197 : PanelGood 2048 6 7 v460 := good_cutX (p := v460) p1191 p1196

theorem p1198 : PanelGood 2048 6 7 v453 := good_cutY (p := v453) p1182 p1197

theorem p1201 : PanelGood 2048 6 7 v569 := good_cutX (p := v569) p1199 p1200

theorem p1208 : PanelGood 2048 6 7 v597 := good_cutX (p := v597) p1206 p1207

theorem p1209 : PanelGood 2048 6 7 v592 := good_cutY (p := v592) p1205 p1208

theorem p1210 : PanelGood 2048 6 7 v588 := good_cutX (p := v588) p1204 p1209

theorem p1211 : PanelGood 2048 6 7 v583 := good_cutY (p := v583) p1203 p1210

end SqPack.Funded.W16.Sliding.Move.Packet65_54
