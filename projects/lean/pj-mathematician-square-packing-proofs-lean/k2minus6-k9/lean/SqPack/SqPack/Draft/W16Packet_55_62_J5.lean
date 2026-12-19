import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J4

import SqPack.Draft.W16Packet_55_62_L13

import SqPack.Draft.W16Packet_55_62_L14

import SqPack.Draft.W16Packet_55_62_L15

import SqPack.Draft.W16Packet_55_62_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p1048 : PanelGood 2048 7 8 v150 := good_cutY (p := v150) p1046 p1047

theorem p1054 : PanelGood 2048 7 8 v192 := good_cutY (p := v192) p1052 p1053

theorem p1055 : PanelGood 2048 7 8 v178 := good_cutX (p := v178) p1051 p1054

theorem p1056 : PanelGood 2048 7 8 v173 := good_cutY (p := v173) p1050 p1055

theorem p1057 : PanelGood 2048 7 8 v166 := good_cutX (p := v166) p1049 p1056

theorem p1060 : PanelGood 2048 7 8 v197 := good_cutX (p := v197) p1058 p1059

theorem p1061 : PanelGood 2048 7 8 v165 := good_cutY (p := v165) p1057 p1060

theorem p1062 : PanelGood 2048 7 8 v149 := good_cutX (p := v149) p1048 p1061

theorem p1070 : PanelGood 2048 7 8 v232 := good_cutY (p := v232) p1068 p1069

theorem p1071 : PanelGood 2048 7 8 v226 := good_cutX (p := v226) p1067 p1070

theorem p1072 : PanelGood 2048 7 8 v222 := good_cutY (p := v222) p1066 p1071

theorem p1073 : PanelGood 2048 7 8 v215 := good_cutX (p := v215) p1065 p1072

theorem p1079 : PanelGood 2048 7 8 v253 := good_cutY (p := v253) p1077 p1078

theorem p1082 : PanelGood 2048 7 8 v264 := good_cutY (p := v264) p1080 p1081

theorem p1083 : PanelGood 2048 7 8 v252 := good_cutX (p := v252) p1079 p1082

theorem p1085 : PanelGood 2048 7 8 v251 := good_cutY (p := v251) p1083 p1084

theorem p1086 : PanelGood 2048 7 8 v246 := good_cutX (p := v246) p1076 p1085

theorem p1087 : PanelGood 2048 7 8 v242 := good_cutY (p := v242) p1075 p1086

theorem p1088 : PanelGood 2048 7 8 v238 := good_cutX (p := v238) p1074 p1087

theorem p1089 : PanelGood 2048 7 8 v214 := good_cutY (p := v214) p1073 p1088

theorem p1090 : PanelGood 2048 7 8 v207 := good_cutX (p := v207) p1064 p1089

theorem p1091 : RootsGood 2048 7 8 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p998⟩, ⟨by decide +kernel, p999⟩, ⟨by decide +kernel, p1000⟩, ⟨by decide +kernel, p1017⟩, ⟨by decide +kernel, p1018⟩, ⟨by decide +kernel, p1045⟩, ⟨by decide +kernel, p1062⟩, ⟨by decide +kernel, p1063⟩, ⟨by decide +kernel, p1090⟩, True.intro⟩

theorem p1098 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p1096 p1097

theorem p1100 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p1098 p1099

theorem p1101 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p1095 p1100

theorem p1104 : PanelGood 2048 8 9 v54 := good_cutY (p := v54) p1102 p1103

theorem p1105 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p1101 p1104

theorem p1107 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p1105 p1106

theorem p1110 : PanelGood 2048 8 9 v69 := good_cutY (p := v69) p1108 p1109

theorem p1111 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p1107 p1110

theorem p1115 : PanelGood 2048 8 9 v83 := good_cutY (p := v83) p1113 p1114

theorem p1117 : PanelGood 2048 8 9 v82 := good_cutX (p := v82) p1115 p1116

theorem p1121 : PanelGood 2048 8 9 v124 := good_cutY (p := v124) p1119 p1120

theorem p1123 : PanelGood 2048 8 9 v123 := good_cutX (p := v123) p1121 p1122

theorem p1125 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p1123 p1124

theorem p1127 : PanelGood 2048 8 9 v121 := good_cutX (p := v121) p1125 p1126

theorem p1128 : PanelGood 2048 8 9 v112 := good_cutY (p := v112) p1118 p1127

theorem p1130 : PanelGood 2048 8 9 v111 := good_cutX (p := v111) p1128 p1129

theorem p1131 : PanelGood 2048 8 9 v81 := good_cutY (p := v81) p1117 p1130

theorem p1133 : PanelGood 2048 8 9 v80 := good_cutX (p := v80) p1131 p1132

theorem p1136 : PanelGood 2048 8 9 v150 := good_cutY (p := v150) p1134 p1135

theorem p1142 : PanelGood 2048 8 9 v192 := good_cutY (p := v192) p1140 p1141

theorem p1143 : PanelGood 2048 8 9 v178 := good_cutX (p := v178) p1139 p1142

theorem p1144 : PanelGood 2048 8 9 v173 := good_cutY (p := v173) p1138 p1143

theorem p1145 : PanelGood 2048 8 9 v166 := good_cutX (p := v166) p1137 p1144

theorem p1148 : PanelGood 2048 8 9 v197 := good_cutX (p := v197) p1146 p1147

theorem p1149 : PanelGood 2048 8 9 v165 := good_cutY (p := v165) p1145 p1148

theorem p1150 : PanelGood 2048 8 9 v149 := good_cutX (p := v149) p1136 p1149

theorem p1158 : PanelGood 2048 8 9 v232 := good_cutY (p := v232) p1156 p1157

theorem p1159 : PanelGood 2048 8 9 v226 := good_cutX (p := v226) p1155 p1158

theorem p1160 : PanelGood 2048 8 9 v222 := good_cutY (p := v222) p1154 p1159

theorem p1161 : PanelGood 2048 8 9 v215 := good_cutX (p := v215) p1153 p1160

theorem p1167 : PanelGood 2048 8 9 v253 := good_cutY (p := v253) p1165 p1166

theorem p1170 : PanelGood 2048 8 9 v264 := good_cutY (p := v264) p1168 p1169

theorem p1171 : PanelGood 2048 8 9 v252 := good_cutX (p := v252) p1167 p1170

theorem p1173 : PanelGood 2048 8 9 v251 := good_cutY (p := v251) p1171 p1172

theorem p1174 : PanelGood 2048 8 9 v246 := good_cutX (p := v246) p1164 p1173

theorem p1175 : PanelGood 2048 8 9 v242 := good_cutY (p := v242) p1163 p1174

theorem p1176 : PanelGood 2048 8 9 v238 := good_cutX (p := v238) p1162 p1175

theorem p1177 : PanelGood 2048 8 9 v214 := good_cutY (p := v214) p1161 p1176

theorem p1178 : PanelGood 2048 8 9 v207 := good_cutX (p := v207) p1152 p1177

theorem p1179 : RootsGood 2048 8 9 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1092⟩, ⟨by decide +kernel, p1093⟩, ⟨by decide +kernel, p1094⟩, ⟨by decide +kernel, p1111⟩, ⟨by decide +kernel, p1112⟩, ⟨by decide +kernel, p1133⟩, ⟨by decide +kernel, p1150⟩, ⟨by decide +kernel, p1151⟩, ⟨by decide +kernel, p1178⟩, True.intro⟩

theorem p1186 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p1184 p1185

theorem p1188 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p1186 p1187

theorem p1189 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p1183 p1188

theorem p1192 : PanelGood 2048 9 10 v54 := good_cutY (p := v54) p1190 p1191

theorem p1193 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p1189 p1192

theorem p1195 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p1193 p1194

theorem p1198 : PanelGood 2048 9 10 v69 := good_cutY (p := v69) p1196 p1197

theorem p1199 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p1195 p1198

theorem p1203 : PanelGood 2048 9 10 v83 := good_cutY (p := v83) p1201 p1202

theorem p1205 : PanelGood 2048 9 10 v82 := good_cutX (p := v82) p1203 p1204

theorem p1209 : PanelGood 2048 9 10 v124 := good_cutY (p := v124) p1207 p1208

theorem p1211 : PanelGood 2048 9 10 v123 := good_cutX (p := v123) p1209 p1210

theorem p1213 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p1211 p1212

theorem p1215 : PanelGood 2048 9 10 v121 := good_cutX (p := v121) p1213 p1214

theorem p1216 : PanelGood 2048 9 10 v112 := good_cutY (p := v112) p1206 p1215

theorem p1218 : PanelGood 2048 9 10 v111 := good_cutX (p := v111) p1216 p1217

theorem p1219 : PanelGood 2048 9 10 v81 := good_cutY (p := v81) p1205 p1218

theorem p1221 : PanelGood 2048 9 10 v80 := good_cutX (p := v80) p1219 p1220

theorem p1224 : PanelGood 2048 9 10 v150 := good_cutY (p := v150) p1222 p1223

theorem p1230 : PanelGood 2048 9 10 v192 := good_cutY (p := v192) p1228 p1229

theorem p1231 : PanelGood 2048 9 10 v178 := good_cutX (p := v178) p1227 p1230

theorem p1232 : PanelGood 2048 9 10 v173 := good_cutY (p := v173) p1226 p1231

theorem p1233 : PanelGood 2048 9 10 v166 := good_cutX (p := v166) p1225 p1232

theorem p1236 : PanelGood 2048 9 10 v197 := good_cutX (p := v197) p1234 p1235

theorem p1237 : PanelGood 2048 9 10 v165 := good_cutY (p := v165) p1233 p1236

theorem p1238 : PanelGood 2048 9 10 v149 := good_cutX (p := v149) p1224 p1237

theorem p1244 : PanelGood 2048 9 10 v222 := good_cutY (p := v222) p1242 p1243

theorem p1245 : PanelGood 2048 9 10 v215 := good_cutX (p := v215) p1241 p1244

theorem p1251 : PanelGood 2048 9 10 v253 := good_cutY (p := v253) p1249 p1250

theorem p1254 : PanelGood 2048 9 10 v264 := good_cutY (p := v264) p1252 p1253

theorem p1255 : PanelGood 2048 9 10 v252 := good_cutX (p := v252) p1251 p1254

theorem p1257 : PanelGood 2048 9 10 v251 := good_cutY (p := v251) p1255 p1256

theorem p1258 : PanelGood 2048 9 10 v246 := good_cutX (p := v246) p1248 p1257

theorem p1259 : PanelGood 2048 9 10 v242 := good_cutY (p := v242) p1247 p1258

end SqPack.Funded.W16.Sliding.Move.Packet55_62
