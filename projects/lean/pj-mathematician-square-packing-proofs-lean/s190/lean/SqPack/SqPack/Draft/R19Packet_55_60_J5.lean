import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J4

import SqPack.Draft.R19Packet_55_60_L14

import SqPack.Draft.R19Packet_55_60_L15

import SqPack.Draft.R19Packet_55_60_L16

import SqPack.Draft.R19Packet_55_60_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p1063 : PanelGood 2048 12 13 v96 := good_cutY (p := v96) p1061 p1062

theorem p1065 : PanelGood 2048 12 13 v95 := good_cutX (p := v95) p1063 p1064

theorem p1067 : PanelGood 2048 12 13 v94 := good_cutY (p := v94) p1065 p1066

theorem p1069 : PanelGood 2048 12 13 v93 := good_cutX (p := v93) p1067 p1068

theorem p1072 : PanelGood 2048 12 13 v141 := good_cutY (p := v141) p1070 p1071

theorem p1081 : PanelGood 2048 12 13 v1758 := good_cutY (p := v1758) p1079 p1080

theorem p1082 : PanelGood 2048 12 13 v1749 := good_cutX (p := v1749) p1078 p1081

theorem p1084 : PanelGood 2048 12 13 v1748 := good_cutY (p := v1748) p1082 p1083

theorem p1085 : PanelGood 2048 12 13 v177 := good_cutX (p := v177) p1077 p1084

theorem p1086 : PanelGood 2048 12 13 v172 := good_cutY (p := v172) p1076 p1085

theorem p1087 : PanelGood 2048 12 13 v165 := good_cutX (p := v165) p1075 p1086

theorem p1088 : PanelGood 2048 12 13 v160 := good_cutY (p := v160) p1074 p1087

theorem p1089 : PanelGood 2048 12 13 v152 := good_cutX (p := v152) p1073 p1088

theorem p1093 : PanelGood 2048 12 13 v185 := good_cutY (p := v185) p1091 p1092

theorem p1096 : PanelGood 2048 12 13 v189 := good_cutY (p := v189) p1094 p1095

theorem p1097 : PanelGood 2048 12 13 v184 := good_cutX (p := v184) p1093 p1096

theorem p1099 : PanelGood 2048 12 13 v183 := good_cutY (p := v183) p1097 p1098

theorem p1100 : PanelGood 2048 12 13 v179 := good_cutX (p := v179) p1090 p1099

theorem p1101 : PanelGood 2048 12 13 v151 := good_cutY (p := v151) p1089 p1100

theorem p1102 : PanelGood 2048 12 13 v140 := good_cutX (p := v140) p1072 p1101

theorem p1111 : PanelGood 2048 12 13 v234 := good_cutY (p := v234) p1109 p1110

theorem p1112 : PanelGood 2048 12 13 v228 := good_cutX (p := v228) p1108 p1111

theorem p1113 : PanelGood 2048 12 13 v224 := good_cutY (p := v224) p1107 p1112

theorem p1114 : PanelGood 2048 12 13 v217 := good_cutX (p := v217) p1106 p1113

theorem p1116 : PanelGood 2048 12 13 v216 := good_cutY (p := v216) p1114 p1115

theorem p1117 : PanelGood 2048 12 13 v209 := good_cutX (p := v209) p1105 p1116

theorem p1119 : PanelGood 2048 12 13 v208 := good_cutY (p := v208) p1117 p1118

theorem p1120 : PanelGood 2048 12 13 v201 := good_cutX (p := v201) p1104 p1119

theorem p1121 : RootsGood 2048 12 13 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1026⟩, ⟨by decide +kernel, p1027⟩, ⟨by decide +kernel, p1028⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1069⟩, ⟨by decide +kernel, p1102⟩, ⟨by decide +kernel, p1103⟩, ⟨by decide +kernel, p1120⟩, True.intro⟩

theorem p1128 : PanelGood 2048 13 14 v35 := good_cutY (p := v35) p1126 p1127

theorem p1130 : PanelGood 2048 13 14 v34 := good_cutX (p := v34) p1128 p1129

theorem p1131 : PanelGood 2048 13 14 v23 := good_cutY (p := v23) p1125 p1130

theorem p1133 : PanelGood 2048 13 14 v22 := good_cutX (p := v22) p1131 p1132

theorem p1136 : PanelGood 2048 13 14 v61 := good_cutY (p := v61) p1134 p1135

theorem p1138 : PanelGood 2048 13 14 v60 := good_cutX (p := v60) p1136 p1137

theorem p1139 : PanelGood 2048 13 14 v21 := good_cutY (p := v21) p1133 p1138

theorem p1142 : PanelGood 2048 13 14 v82 := good_cutY (p := v82) p1140 p1141

theorem p1143 : PanelGood 2048 13 14 v20 := good_cutX (p := v20) p1139 p1142

theorem p1149 : PanelGood 2048 13 14 v1911 := good_cutY (p := v1911) p1147 p1148

theorem p1151 : PanelGood 2048 13 14 v114 := good_cutX (p := v114) p1149 p1150

theorem p1152 : PanelGood 2048 13 14 v107 := good_cutY (p := v107) p1146 p1151

theorem p1154 : PanelGood 2048 13 14 v106 := good_cutX (p := v106) p1152 p1153

theorem p1155 : PanelGood 2048 13 14 v98 := good_cutY (p := v98) p1145 p1154

theorem p1157 : PanelGood 2048 13 14 v97 := good_cutX (p := v97) p1155 p1156

theorem p1159 : PanelGood 2048 13 14 v96 := good_cutY (p := v96) p1157 p1158

theorem p1161 : PanelGood 2048 13 14 v95 := good_cutX (p := v95) p1159 p1160

theorem p1163 : PanelGood 2048 13 14 v94 := good_cutY (p := v94) p1161 p1162

theorem p1165 : PanelGood 2048 13 14 v93 := good_cutX (p := v93) p1163 p1164

theorem p1168 : PanelGood 2048 13 14 v141 := good_cutY (p := v141) p1166 p1167

theorem p1177 : PanelGood 2048 13 14 v1758 := good_cutY (p := v1758) p1175 p1176

theorem p1178 : PanelGood 2048 13 14 v1749 := good_cutX (p := v1749) p1174 p1177

theorem p1180 : PanelGood 2048 13 14 v1748 := good_cutY (p := v1748) p1178 p1179

theorem p1181 : PanelGood 2048 13 14 v177 := good_cutX (p := v177) p1173 p1180

theorem p1182 : PanelGood 2048 13 14 v172 := good_cutY (p := v172) p1172 p1181

theorem p1183 : PanelGood 2048 13 14 v165 := good_cutX (p := v165) p1171 p1182

theorem p1184 : PanelGood 2048 13 14 v160 := good_cutY (p := v160) p1170 p1183

theorem p1185 : PanelGood 2048 13 14 v152 := good_cutX (p := v152) p1169 p1184

theorem p1189 : PanelGood 2048 13 14 v185 := good_cutY (p := v185) p1187 p1188

theorem p1192 : PanelGood 2048 13 14 v189 := good_cutY (p := v189) p1190 p1191

theorem p1193 : PanelGood 2048 13 14 v184 := good_cutX (p := v184) p1189 p1192

theorem p1195 : PanelGood 2048 13 14 v183 := good_cutY (p := v183) p1193 p1194

theorem p1196 : PanelGood 2048 13 14 v179 := good_cutX (p := v179) p1186 p1195

theorem p1197 : PanelGood 2048 13 14 v151 := good_cutY (p := v151) p1185 p1196

theorem p1198 : PanelGood 2048 13 14 v140 := good_cutX (p := v140) p1168 p1197

theorem p1207 : PanelGood 2048 13 14 v234 := good_cutY (p := v234) p1205 p1206

theorem p1208 : PanelGood 2048 13 14 v228 := good_cutX (p := v228) p1204 p1207

theorem p1209 : PanelGood 2048 13 14 v224 := good_cutY (p := v224) p1203 p1208

theorem p1210 : PanelGood 2048 13 14 v217 := good_cutX (p := v217) p1202 p1209

theorem p1212 : PanelGood 2048 13 14 v216 := good_cutY (p := v216) p1210 p1211

theorem p1213 : PanelGood 2048 13 14 v209 := good_cutX (p := v209) p1201 p1212

theorem p1215 : PanelGood 2048 13 14 v208 := good_cutY (p := v208) p1213 p1214

theorem p1216 : PanelGood 2048 13 14 v201 := good_cutX (p := v201) p1200 p1215

theorem p1217 : RootsGood 2048 13 14 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1122⟩, ⟨by decide +kernel, p1123⟩, ⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1143⟩, ⟨by decide +kernel, p1144⟩, ⟨by decide +kernel, p1165⟩, ⟨by decide +kernel, p1198⟩, ⟨by decide +kernel, p1199⟩, ⟨by decide +kernel, p1216⟩, True.intro⟩

theorem p1224 : PanelGood 2048 14 15 v35 := good_cutY (p := v35) p1222 p1223

theorem p1226 : PanelGood 2048 14 15 v34 := good_cutX (p := v34) p1224 p1225

theorem p1227 : PanelGood 2048 14 15 v23 := good_cutY (p := v23) p1221 p1226

theorem p1229 : PanelGood 2048 14 15 v22 := good_cutX (p := v22) p1227 p1228

theorem p1232 : PanelGood 2048 14 15 v61 := good_cutY (p := v61) p1230 p1231

theorem p1234 : PanelGood 2048 14 15 v60 := good_cutX (p := v60) p1232 p1233

theorem p1235 : PanelGood 2048 14 15 v21 := good_cutY (p := v21) p1229 p1234

theorem p1238 : PanelGood 2048 14 15 v82 := good_cutY (p := v82) p1236 p1237

theorem p1239 : PanelGood 2048 14 15 v20 := good_cutX (p := v20) p1235 p1238

theorem p1245 : PanelGood 2048 14 15 v1911 := good_cutY (p := v1911) p1243 p1244

theorem p1247 : PanelGood 2048 14 15 v114 := good_cutX (p := v114) p1245 p1246

theorem p1248 : PanelGood 2048 14 15 v107 := good_cutY (p := v107) p1242 p1247

theorem p1250 : PanelGood 2048 14 15 v106 := good_cutX (p := v106) p1248 p1249

theorem p1251 : PanelGood 2048 14 15 v98 := good_cutY (p := v98) p1241 p1250

theorem p1253 : PanelGood 2048 14 15 v97 := good_cutX (p := v97) p1251 p1252

theorem p1255 : PanelGood 2048 14 15 v96 := good_cutY (p := v96) p1253 p1254

theorem p1257 : PanelGood 2048 14 15 v95 := good_cutX (p := v95) p1255 p1256

theorem p1259 : PanelGood 2048 14 15 v94 := good_cutY (p := v94) p1257 p1258

theorem p1261 : PanelGood 2048 14 15 v93 := good_cutX (p := v93) p1259 p1260

theorem p1264 : PanelGood 2048 14 15 v141 := good_cutY (p := v141) p1262 p1263

theorem p1273 : PanelGood 2048 14 15 v1758 := good_cutY (p := v1758) p1271 p1272

theorem p1274 : PanelGood 2048 14 15 v1749 := good_cutX (p := v1749) p1270 p1273

theorem p1276 : PanelGood 2048 14 15 v1748 := good_cutY (p := v1748) p1274 p1275

end SqPack.Funded.Sliding.Move.Packet55_60
