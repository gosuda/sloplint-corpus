import SqPack.Draft.R19Packet_54_68_Data

import SqPack.Draft.R19Packet_54_68_J4

import SqPack.Draft.R19Packet_54_68_L12

import SqPack.Draft.R19Packet_54_68_L13

import SqPack.Draft.R19Packet_54_68_L14

import SqPack.Draft.R19Packet_54_68_L15

import SqPack.Draft.R19Packet_54_68_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_68

theorem p1020 : PanelGood 1024 4 5 v377 := good_cutX (p := v377) p1010 p1019

theorem p1021 : PanelGood 1024 4 5 v355 := good_cutY (p := v355) p1009 p1020

theorem p1022 : PanelGood 1024 4 5 v350 := good_cutX (p := v350) p1008 p1021

theorem p1023 : RootsGood 1024 4 5 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p926⟩, ⟨by decide +kernel, p927⟩, ⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p957⟩, ⟨by decide +kernel, p958⟩, ⟨by decide +kernel, p971⟩, ⟨by decide +kernel, p1006⟩, ⟨by decide +kernel, p1007⟩, ⟨by decide +kernel, p1022⟩, True.intro⟩

theorem p1030 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p1028 p1029

theorem p1032 : PanelGood 1024 5 6 v30 := good_cutX (p := v30) p1030 p1031

theorem p1033 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1027 p1032

theorem p1035 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p1033 p1034

theorem p1038 : PanelGood 1024 5 6 v73 := good_cutY (p := v73) p1036 p1037

theorem p1040 : PanelGood 1024 5 6 v72 := good_cutX (p := v72) p1038 p1039

theorem p1041 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1035 p1040

theorem p1043 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1041 p1042

theorem p1046 : PanelGood 1024 5 6 v113 := good_cutY (p := v113) p1044 p1045

theorem p1048 : PanelGood 1024 5 6 v112 := good_cutX (p := v112) p1046 p1047

theorem p1050 : PanelGood 1024 5 6 v111 := good_cutY (p := v111) p1048 p1049

theorem p1052 : PanelGood 1024 5 6 v110 := good_cutX (p := v110) p1050 p1051

theorem p1053 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1043 p1052

theorem p1055 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1053 p1054

theorem p1060 : PanelGood 1024 5 6 v168 := good_cutY (p := v168) p1058 p1059

theorem p1062 : PanelGood 1024 5 6 v167 := good_cutX (p := v167) p1060 p1061

theorem p1064 : PanelGood 1024 5 6 v166 := good_cutY (p := v166) p1062 p1063

theorem p1066 : PanelGood 1024 5 6 v165 := good_cutX (p := v165) p1064 p1065

theorem p1067 : PanelGood 1024 5 6 v138 := good_cutY (p := v138) p1057 p1066

theorem p1069 : PanelGood 1024 5 6 v137 := good_cutX (p := v137) p1067 p1068

theorem p1072 : PanelGood 1024 5 6 v228 := good_cutY (p := v228) p1070 p1071

theorem p1079 : PanelGood 1024 5 6 v262 := good_cutY (p := v262) p1077 p1078

theorem p1080 : PanelGood 1024 5 6 v256 := good_cutX (p := v256) p1076 p1079

theorem p1081 : PanelGood 1024 5 6 v252 := good_cutY (p := v252) p1075 p1080

theorem p1082 : PanelGood 1024 5 6 v245 := good_cutX (p := v245) p1074 p1081

theorem p1086 : PanelGood 1024 5 6 v292 := good_cutY (p := v292) p1084 p1085

theorem p1087 : PanelGood 1024 5 6 v288 := good_cutX (p := v288) p1083 p1086

theorem p1088 : PanelGood 1024 5 6 v244 := good_cutY (p := v244) p1082 p1087

theorem p1089 : PanelGood 1024 5 6 v237 := good_cutX (p := v237) p1073 p1088

theorem p1093 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p1091 p1092

theorem p1094 : PanelGood 1024 5 6 v316 := good_cutX (p := v316) p1090 p1093

theorem p1095 : PanelGood 1024 5 6 v236 := good_cutY (p := v236) p1089 p1094

theorem p1096 : PanelGood 1024 5 6 v227 := good_cutX (p := v227) p1072 p1095

theorem p1104 : PanelGood 1024 5 6 v392 := good_cutY (p := v392) p1102 p1103

theorem p1105 : PanelGood 1024 5 6 v382 := good_cutX (p := v382) p1101 p1104

theorem p1107 : PanelGood 1024 5 6 v381 := good_cutY (p := v381) p1105 p1106

theorem p1108 : PanelGood 1024 5 6 v377 := good_cutX (p := v377) p1100 p1107

theorem p1109 : PanelGood 1024 5 6 v355 := good_cutY (p := v355) p1099 p1108

theorem p1110 : PanelGood 1024 5 6 v350 := good_cutX (p := v350) p1098 p1109

theorem p1111 : RootsGood 1024 5 6 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1024⟩, ⟨by decide +kernel, p1025⟩, ⟨by decide +kernel, p1026⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1056⟩, ⟨by decide +kernel, p1069⟩, ⟨by decide +kernel, p1096⟩, ⟨by decide +kernel, p1097⟩, ⟨by decide +kernel, p1110⟩, True.intro⟩

theorem p1118 : PanelGood 1024 6 7 v73 := good_cutY (p := v73) p1116 p1117

theorem p1120 : PanelGood 1024 6 7 v72 := good_cutX (p := v72) p1118 p1119

theorem p1121 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1115 p1120

theorem p1123 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1121 p1122

theorem p1125 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1123 p1124

theorem p1127 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1125 p1126

theorem p1132 : PanelGood 1024 6 7 v168 := good_cutY (p := v168) p1130 p1131

theorem p1134 : PanelGood 1024 6 7 v167 := good_cutX (p := v167) p1132 p1133

theorem p1136 : PanelGood 1024 6 7 v166 := good_cutY (p := v166) p1134 p1135

theorem p1138 : PanelGood 1024 6 7 v165 := good_cutX (p := v165) p1136 p1137

theorem p1139 : PanelGood 1024 6 7 v138 := good_cutY (p := v138) p1129 p1138

theorem p1141 : PanelGood 1024 6 7 v137 := good_cutX (p := v137) p1139 p1140

theorem p1144 : PanelGood 1024 6 7 v228 := good_cutY (p := v228) p1142 p1143

theorem p1150 : PanelGood 1024 6 7 v292 := good_cutY (p := v292) p1148 p1149

theorem p1151 : PanelGood 1024 6 7 v288 := good_cutX (p := v288) p1147 p1150

theorem p1152 : PanelGood 1024 6 7 v244 := good_cutY (p := v244) p1146 p1151

theorem p1153 : PanelGood 1024 6 7 v237 := good_cutX (p := v237) p1145 p1152

theorem p1156 : PanelGood 1024 6 7 v316 := good_cutX (p := v316) p1154 p1155

theorem p1157 : PanelGood 1024 6 7 v236 := good_cutY (p := v236) p1153 p1156

theorem p1158 : PanelGood 1024 6 7 v227 := good_cutX (p := v227) p1144 p1157

theorem p1166 : PanelGood 1024 6 7 v392 := good_cutY (p := v392) p1164 p1165

theorem p1167 : PanelGood 1024 6 7 v382 := good_cutX (p := v382) p1163 p1166

theorem p1169 : PanelGood 1024 6 7 v381 := good_cutY (p := v381) p1167 p1168

theorem p1170 : PanelGood 1024 6 7 v377 := good_cutX (p := v377) p1162 p1169

theorem p1171 : PanelGood 1024 6 7 v355 := good_cutY (p := v355) p1161 p1170

theorem p1172 : PanelGood 1024 6 7 v350 := good_cutX (p := v350) p1160 p1171

theorem p1173 : RootsGood 1024 6 7 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1112⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1114⟩, ⟨by decide +kernel, p1127⟩, ⟨by decide +kernel, p1128⟩, ⟨by decide +kernel, p1141⟩, ⟨by decide +kernel, p1158⟩, ⟨by decide +kernel, p1159⟩, ⟨by decide +kernel, p1172⟩, True.intro⟩

theorem p1179 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1177 p1178

theorem p1181 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1179 p1180

theorem p1183 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1181 p1182

theorem p1185 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1183 p1184

theorem p1190 : PanelGood 1024 7 8 v168 := good_cutY (p := v168) p1188 p1189

theorem p1192 : PanelGood 1024 7 8 v167 := good_cutX (p := v167) p1190 p1191

theorem p1194 : PanelGood 1024 7 8 v166 := good_cutY (p := v166) p1192 p1193

theorem p1196 : PanelGood 1024 7 8 v165 := good_cutX (p := v165) p1194 p1195

theorem p1197 : PanelGood 1024 7 8 v138 := good_cutY (p := v138) p1187 p1196

theorem p1199 : PanelGood 1024 7 8 v137 := good_cutX (p := v137) p1197 p1198

theorem p1202 : PanelGood 1024 7 8 v228 := good_cutY (p := v228) p1200 p1201

theorem p1206 : PanelGood 1024 7 8 v244 := good_cutY (p := v244) p1204 p1205

theorem p1207 : PanelGood 1024 7 8 v237 := good_cutX (p := v237) p1203 p1206

theorem p1209 : PanelGood 1024 7 8 v236 := good_cutY (p := v236) p1207 p1208

theorem p1210 : PanelGood 1024 7 8 v227 := good_cutX (p := v227) p1202 p1209

theorem p1218 : PanelGood 1024 7 8 v392 := good_cutY (p := v392) p1216 p1217

theorem p1219 : PanelGood 1024 7 8 v382 := good_cutX (p := v382) p1215 p1218

theorem p1221 : PanelGood 1024 7 8 v381 := good_cutY (p := v381) p1219 p1220

theorem p1222 : PanelGood 1024 7 8 v377 := good_cutX (p := v377) p1214 p1221

theorem p1223 : PanelGood 1024 7 8 v355 := good_cutY (p := v355) p1213 p1222

theorem p1224 : PanelGood 1024 7 8 v350 := good_cutX (p := v350) p1212 p1223

theorem p1225 : RootsGood 1024 7 8 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1174⟩, ⟨by decide +kernel, p1175⟩, ⟨by decide +kernel, p1176⟩, ⟨by decide +kernel, p1185⟩, ⟨by decide +kernel, p1186⟩, ⟨by decide +kernel, p1199⟩, ⟨by decide +kernel, p1210⟩, ⟨by decide +kernel, p1211⟩, ⟨by decide +kernel, p1224⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_68
