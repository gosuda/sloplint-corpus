import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J4

import SqPack.Draft.W16Packet_55_61_L13

import SqPack.Draft.W16Packet_55_61_L14

import SqPack.Draft.W16Packet_55_61_L15

import SqPack.Draft.W16Packet_55_61_L16

import SqPack.Draft.W16Packet_55_61_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p1063 : PanelGood 2048 12 13 v84 := good_cutX (p := v84) p1061 p1062

theorem p1070 : PanelGood 2048 12 13 v152 := good_cutY (p := v152) p1068 p1069

theorem p1071 : PanelGood 2048 12 13 v145 := good_cutX (p := v145) p1067 p1070

theorem p1072 : PanelGood 2048 12 13 v140 := good_cutY (p := v140) p1066 p1071

theorem p1073 : PanelGood 2048 12 13 v132 := good_cutX (p := v132) p1065 p1072

theorem p1078 : PanelGood 2048 12 13 v169 := good_cutY (p := v169) p1076 p1077

theorem p1079 : PanelGood 2048 12 13 v164 := good_cutX (p := v164) p1075 p1078

theorem p1081 : PanelGood 2048 12 13 v163 := good_cutY (p := v163) p1079 p1080

theorem p1082 : PanelGood 2048 12 13 v159 := good_cutX (p := v159) p1074 p1081

theorem p1083 : PanelGood 2048 12 13 v131 := good_cutY (p := v131) p1073 p1082

theorem p1084 : PanelGood 2048 12 13 v120 := good_cutX (p := v120) p1064 p1083

theorem p1093 : PanelGood 2048 12 13 v211 := good_cutY (p := v211) p1091 p1092

theorem p1096 : PanelGood 2048 12 13 v222 := good_cutY (p := v222) p1094 p1095

theorem p1097 : PanelGood 2048 12 13 v210 := good_cutX (p := v210) p1093 p1096

theorem p1099 : PanelGood 2048 12 13 v209 := good_cutY (p := v209) p1097 p1098

theorem p1100 : PanelGood 2048 12 13 v203 := good_cutX (p := v203) p1090 p1099

theorem p1101 : PanelGood 2048 12 13 v199 := good_cutY (p := v199) p1089 p1100

theorem p1102 : PanelGood 2048 12 13 v193 := good_cutX (p := v193) p1088 p1101

theorem p1103 : PanelGood 2048 12 13 v189 := good_cutY (p := v189) p1087 p1102

theorem p1104 : PanelGood 2048 12 13 v182 := good_cutX (p := v182) p1086 p1103

theorem p1105 : RootsGood 2048 12 13 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1030⟩, ⟨by decide +kernel, p1031⟩, ⟨by decide +kernel, p1032⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1063⟩, ⟨by decide +kernel, p1084⟩, ⟨by decide +kernel, p1085⟩, ⟨by decide +kernel, p1104⟩, True.intro⟩

theorem p1112 : PanelGood 2048 13 14 v35 := good_cutY (p := v35) p1110 p1111

theorem p1114 : PanelGood 2048 13 14 v34 := good_cutX (p := v34) p1112 p1113

theorem p1115 : PanelGood 2048 13 14 v23 := good_cutY (p := v23) p1109 p1114

theorem p1117 : PanelGood 2048 13 14 v22 := good_cutX (p := v22) p1115 p1116

theorem p1119 : PanelGood 2048 13 14 v21 := good_cutY (p := v21) p1117 p1118

theorem p1122 : PanelGood 2048 13 14 v73 := good_cutY (p := v73) p1120 p1121

theorem p1123 : PanelGood 2048 13 14 v20 := good_cutX (p := v20) p1119 p1122

theorem p1127 : PanelGood 2048 13 14 v86 := good_cutX (p := v86) p1125 p1126

theorem p1131 : PanelGood 2048 13 14 v102 := good_cutY (p := v102) p1129 p1130

theorem p1133 : PanelGood 2048 13 14 v101 := good_cutX (p := v101) p1131 p1132

theorem p1134 : PanelGood 2048 13 14 v94 := good_cutY (p := v94) p1128 p1133

theorem p1136 : PanelGood 2048 13 14 v93 := good_cutX (p := v93) p1134 p1135

theorem p1137 : PanelGood 2048 13 14 v85 := good_cutY (p := v85) p1127 p1136

theorem p1139 : PanelGood 2048 13 14 v84 := good_cutX (p := v84) p1137 p1138

theorem p1146 : PanelGood 2048 13 14 v152 := good_cutY (p := v152) p1144 p1145

theorem p1147 : PanelGood 2048 13 14 v145 := good_cutX (p := v145) p1143 p1146

theorem p1148 : PanelGood 2048 13 14 v140 := good_cutY (p := v140) p1142 p1147

theorem p1149 : PanelGood 2048 13 14 v132 := good_cutX (p := v132) p1141 p1148

theorem p1154 : PanelGood 2048 13 14 v169 := good_cutY (p := v169) p1152 p1153

theorem p1155 : PanelGood 2048 13 14 v164 := good_cutX (p := v164) p1151 p1154

theorem p1157 : PanelGood 2048 13 14 v163 := good_cutY (p := v163) p1155 p1156

theorem p1158 : PanelGood 2048 13 14 v159 := good_cutX (p := v159) p1150 p1157

theorem p1159 : PanelGood 2048 13 14 v131 := good_cutY (p := v131) p1149 p1158

theorem p1160 : PanelGood 2048 13 14 v120 := good_cutX (p := v120) p1140 p1159

theorem p1169 : PanelGood 2048 13 14 v211 := good_cutY (p := v211) p1167 p1168

theorem p1172 : PanelGood 2048 13 14 v222 := good_cutY (p := v222) p1170 p1171

theorem p1173 : PanelGood 2048 13 14 v210 := good_cutX (p := v210) p1169 p1172

theorem p1175 : PanelGood 2048 13 14 v209 := good_cutY (p := v209) p1173 p1174

theorem p1176 : PanelGood 2048 13 14 v203 := good_cutX (p := v203) p1166 p1175

theorem p1177 : PanelGood 2048 13 14 v199 := good_cutY (p := v199) p1165 p1176

theorem p1178 : PanelGood 2048 13 14 v193 := good_cutX (p := v193) p1164 p1177

theorem p1179 : PanelGood 2048 13 14 v189 := good_cutY (p := v189) p1163 p1178

theorem p1180 : PanelGood 2048 13 14 v182 := good_cutX (p := v182) p1162 p1179

theorem p1181 : RootsGood 2048 13 14 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1106⟩, ⟨by decide +kernel, p1107⟩, ⟨by decide +kernel, p1108⟩, ⟨by decide +kernel, p1123⟩, ⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1139⟩, ⟨by decide +kernel, p1160⟩, ⟨by decide +kernel, p1161⟩, ⟨by decide +kernel, p1180⟩, True.intro⟩

theorem p1188 : PanelGood 2048 14 15 v35 := good_cutY (p := v35) p1186 p1187

theorem p1190 : PanelGood 2048 14 15 v34 := good_cutX (p := v34) p1188 p1189

theorem p1191 : PanelGood 2048 14 15 v23 := good_cutY (p := v23) p1185 p1190

theorem p1193 : PanelGood 2048 14 15 v22 := good_cutX (p := v22) p1191 p1192

theorem p1195 : PanelGood 2048 14 15 v21 := good_cutY (p := v21) p1193 p1194

theorem p1198 : PanelGood 2048 14 15 v73 := good_cutY (p := v73) p1196 p1197

theorem p1199 : PanelGood 2048 14 15 v20 := good_cutX (p := v20) p1195 p1198

theorem p1203 : PanelGood 2048 14 15 v86 := good_cutX (p := v86) p1201 p1202

theorem p1207 : PanelGood 2048 14 15 v102 := good_cutY (p := v102) p1205 p1206

theorem p1209 : PanelGood 2048 14 15 v101 := good_cutX (p := v101) p1207 p1208

theorem p1210 : PanelGood 2048 14 15 v94 := good_cutY (p := v94) p1204 p1209

theorem p1212 : PanelGood 2048 14 15 v93 := good_cutX (p := v93) p1210 p1211

theorem p1213 : PanelGood 2048 14 15 v85 := good_cutY (p := v85) p1203 p1212

theorem p1215 : PanelGood 2048 14 15 v84 := good_cutX (p := v84) p1213 p1214

theorem p1222 : PanelGood 2048 14 15 v152 := good_cutY (p := v152) p1220 p1221

theorem p1223 : PanelGood 2048 14 15 v145 := good_cutX (p := v145) p1219 p1222

theorem p1224 : PanelGood 2048 14 15 v140 := good_cutY (p := v140) p1218 p1223

theorem p1225 : PanelGood 2048 14 15 v132 := good_cutX (p := v132) p1217 p1224

theorem p1230 : PanelGood 2048 14 15 v169 := good_cutY (p := v169) p1228 p1229

theorem p1231 : PanelGood 2048 14 15 v164 := good_cutX (p := v164) p1227 p1230

theorem p1233 : PanelGood 2048 14 15 v163 := good_cutY (p := v163) p1231 p1232

theorem p1234 : PanelGood 2048 14 15 v159 := good_cutX (p := v159) p1226 p1233

theorem p1235 : PanelGood 2048 14 15 v131 := good_cutY (p := v131) p1225 p1234

theorem p1236 : PanelGood 2048 14 15 v120 := good_cutX (p := v120) p1216 p1235

theorem p1245 : PanelGood 2048 14 15 v211 := good_cutY (p := v211) p1243 p1244

theorem p1248 : PanelGood 2048 14 15 v222 := good_cutY (p := v222) p1246 p1247

theorem p1249 : PanelGood 2048 14 15 v210 := good_cutX (p := v210) p1245 p1248

theorem p1251 : PanelGood 2048 14 15 v209 := good_cutY (p := v209) p1249 p1250

theorem p1252 : PanelGood 2048 14 15 v203 := good_cutX (p := v203) p1242 p1251

theorem p1253 : PanelGood 2048 14 15 v199 := good_cutY (p := v199) p1241 p1252

theorem p1254 : PanelGood 2048 14 15 v193 := good_cutX (p := v193) p1240 p1253

theorem p1255 : PanelGood 2048 14 15 v189 := good_cutY (p := v189) p1239 p1254

theorem p1256 : PanelGood 2048 14 15 v182 := good_cutX (p := v182) p1238 p1255

theorem p1257 : RootsGood 2048 14 15 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1182⟩, ⟨by decide +kernel, p1183⟩, ⟨by decide +kernel, p1184⟩, ⟨by decide +kernel, p1199⟩, ⟨by decide +kernel, p1200⟩, ⟨by decide +kernel, p1215⟩, ⟨by decide +kernel, p1236⟩, ⟨by decide +kernel, p1237⟩, ⟨by decide +kernel, p1256⟩, True.intro⟩

theorem p1264 : PanelGood 2048 15 16 v35 := good_cutY (p := v35) p1262 p1263

theorem p1266 : PanelGood 2048 15 16 v34 := good_cutX (p := v34) p1264 p1265

theorem p1267 : PanelGood 2048 15 16 v23 := good_cutY (p := v23) p1261 p1266

theorem p1269 : PanelGood 2048 15 16 v22 := good_cutX (p := v22) p1267 p1268

theorem p1271 : PanelGood 2048 15 16 v21 := good_cutY (p := v21) p1269 p1270

theorem p1274 : PanelGood 2048 15 16 v73 := good_cutY (p := v73) p1272 p1273

theorem p1275 : PanelGood 2048 15 16 v20 := good_cutX (p := v20) p1271 p1274

end SqPack.Funded.W16.Sliding.Move.Packet55_61
