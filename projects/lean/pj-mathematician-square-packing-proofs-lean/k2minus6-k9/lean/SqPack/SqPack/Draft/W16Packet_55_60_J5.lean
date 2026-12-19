import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J4

import SqPack.Draft.W16Packet_55_60_L14

import SqPack.Draft.W16Packet_55_60_L15

import SqPack.Draft.W16Packet_55_60_L16

import SqPack.Draft.W16Packet_55_60_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p1048 : PanelGood 2048 10 11 v130 := good_cutX (p := v130) p1046 p1047

theorem p1049 : PanelGood 2048 10 11 v122 := good_cutY (p := v122) p1041 p1048

theorem p1051 : PanelGood 2048 10 11 v121 := good_cutX (p := v121) p1049 p1050

theorem p1053 : PanelGood 2048 10 11 v120 := good_cutY (p := v120) p1051 p1052

theorem p1055 : PanelGood 2048 10 11 v119 := good_cutX (p := v119) p1053 p1054

theorem p1057 : PanelGood 2048 10 11 v118 := good_cutY (p := v118) p1055 p1056

theorem p1059 : PanelGood 2048 10 11 v117 := good_cutX (p := v117) p1057 p1058

theorem p1062 : PanelGood 2048 10 11 v165 := good_cutY (p := v165) p1060 p1061

theorem p1071 : PanelGood 2048 10 11 v217 := good_cutY (p := v217) p1069 p1070

theorem p1072 : PanelGood 2048 10 11 v209 := good_cutX (p := v209) p1068 p1071

theorem p1074 : PanelGood 2048 10 11 v208 := good_cutY (p := v208) p1072 p1073

theorem p1075 : PanelGood 2048 10 11 v201 := good_cutX (p := v201) p1067 p1074

theorem p1076 : PanelGood 2048 10 11 v196 := good_cutY (p := v196) p1066 p1075

theorem p1077 : PanelGood 2048 10 11 v189 := good_cutX (p := v189) p1065 p1076

theorem p1078 : PanelGood 2048 10 11 v184 := good_cutY (p := v184) p1064 p1077

theorem p1079 : PanelGood 2048 10 11 v176 := good_cutX (p := v176) p1063 p1078

theorem p1083 : PanelGood 2048 10 11 v231 := good_cutY (p := v231) p1081 p1082

theorem p1086 : PanelGood 2048 10 11 v235 := good_cutY (p := v235) p1084 p1085

theorem p1087 : PanelGood 2048 10 11 v230 := good_cutX (p := v230) p1083 p1086

theorem p1089 : PanelGood 2048 10 11 v229 := good_cutY (p := v229) p1087 p1088

theorem p1090 : PanelGood 2048 10 11 v225 := good_cutX (p := v225) p1080 p1089

theorem p1091 : PanelGood 2048 10 11 v175 := good_cutY (p := v175) p1079 p1090

theorem p1092 : PanelGood 2048 10 11 v164 := good_cutX (p := v164) p1062 p1091

theorem p1103 : PanelGood 2048 10 11 v1923 := good_cutY (p := v1923) p1101 p1102

theorem p1104 : PanelGood 2048 10 11 v284 := good_cutX (p := v284) p1100 p1103

theorem p1105 : PanelGood 2048 10 11 v280 := good_cutY (p := v280) p1099 p1104

theorem p1106 : PanelGood 2048 10 11 v274 := good_cutX (p := v274) p1098 p1105

theorem p1107 : PanelGood 2048 10 11 v270 := good_cutY (p := v270) p1097 p1106

theorem p1108 : PanelGood 2048 10 11 v263 := good_cutX (p := v263) p1096 p1107

theorem p1110 : PanelGood 2048 10 11 v262 := good_cutY (p := v262) p1108 p1109

theorem p1111 : PanelGood 2048 10 11 v255 := good_cutX (p := v255) p1095 p1110

theorem p1113 : PanelGood 2048 10 11 v254 := good_cutY (p := v254) p1111 p1112

theorem p1114 : PanelGood 2048 10 11 v247 := good_cutX (p := v247) p1094 p1113

theorem p1115 : RootsGood 2048 10 11 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1010⟩, ⟨by decide +kernel, p1011⟩, ⟨by decide +kernel, p1012⟩, ⟨by decide +kernel, p1039⟩, ⟨by decide +kernel, p1040⟩, ⟨by decide +kernel, p1059⟩, ⟨by decide +kernel, p1092⟩, ⟨by decide +kernel, p1093⟩, ⟨by decide +kernel, p1114⟩, True.intro⟩

theorem p1123 : PanelGood 2048 11 12 v47 := good_cutY (p := v47) p1121 p1122

theorem p1125 : PanelGood 2048 11 12 v46 := good_cutX (p := v46) p1123 p1124

theorem p1127 : PanelGood 2048 11 12 v45 := good_cutY (p := v45) p1125 p1126

theorem p1129 : PanelGood 2048 11 12 v44 := good_cutX (p := v44) p1127 p1128

theorem p1130 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p1120 p1129

theorem p1132 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p1130 p1131

theorem p1133 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p1119 p1132

theorem p1135 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p1133 p1134

theorem p1138 : PanelGood 2048 11 12 v85 := good_cutY (p := v85) p1136 p1137

theorem p1140 : PanelGood 2048 11 12 v84 := good_cutX (p := v84) p1138 p1139

theorem p1141 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p1135 p1140

theorem p1144 : PanelGood 2048 11 12 v106 := good_cutY (p := v106) p1142 p1143

theorem p1145 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p1141 p1144

theorem p1151 : PanelGood 2048 11 12 v2296 := good_cutY (p := v2296) p1149 p1150

theorem p1153 : PanelGood 2048 11 12 v138 := good_cutX (p := v138) p1151 p1152

theorem p1154 : PanelGood 2048 11 12 v131 := good_cutY (p := v131) p1148 p1153

theorem p1156 : PanelGood 2048 11 12 v130 := good_cutX (p := v130) p1154 p1155

theorem p1157 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p1147 p1156

theorem p1159 : PanelGood 2048 11 12 v121 := good_cutX (p := v121) p1157 p1158

theorem p1161 : PanelGood 2048 11 12 v120 := good_cutY (p := v120) p1159 p1160

theorem p1163 : PanelGood 2048 11 12 v119 := good_cutX (p := v119) p1161 p1162

theorem p1165 : PanelGood 2048 11 12 v118 := good_cutY (p := v118) p1163 p1164

theorem p1167 : PanelGood 2048 11 12 v117 := good_cutX (p := v117) p1165 p1166

theorem p1170 : PanelGood 2048 11 12 v165 := good_cutY (p := v165) p1168 p1169

theorem p1179 : PanelGood 2048 11 12 v217 := good_cutY (p := v217) p1177 p1178

theorem p1180 : PanelGood 2048 11 12 v209 := good_cutX (p := v209) p1176 p1179

theorem p1182 : PanelGood 2048 11 12 v208 := good_cutY (p := v208) p1180 p1181

theorem p1183 : PanelGood 2048 11 12 v201 := good_cutX (p := v201) p1175 p1182

theorem p1184 : PanelGood 2048 11 12 v196 := good_cutY (p := v196) p1174 p1183

theorem p1185 : PanelGood 2048 11 12 v189 := good_cutX (p := v189) p1173 p1184

theorem p1186 : PanelGood 2048 11 12 v184 := good_cutY (p := v184) p1172 p1185

theorem p1187 : PanelGood 2048 11 12 v176 := good_cutX (p := v176) p1171 p1186

theorem p1191 : PanelGood 2048 11 12 v231 := good_cutY (p := v231) p1189 p1190

theorem p1194 : PanelGood 2048 11 12 v235 := good_cutY (p := v235) p1192 p1193

theorem p1195 : PanelGood 2048 11 12 v230 := good_cutX (p := v230) p1191 p1194

theorem p1197 : PanelGood 2048 11 12 v229 := good_cutY (p := v229) p1195 p1196

theorem p1198 : PanelGood 2048 11 12 v225 := good_cutX (p := v225) p1188 p1197

theorem p1199 : PanelGood 2048 11 12 v175 := good_cutY (p := v175) p1187 p1198

theorem p1200 : PanelGood 2048 11 12 v164 := good_cutX (p := v164) p1170 p1199

theorem p1211 : PanelGood 2048 11 12 v1923 := good_cutY (p := v1923) p1209 p1210

theorem p1212 : PanelGood 2048 11 12 v284 := good_cutX (p := v284) p1208 p1211

theorem p1213 : PanelGood 2048 11 12 v280 := good_cutY (p := v280) p1207 p1212

theorem p1214 : PanelGood 2048 11 12 v274 := good_cutX (p := v274) p1206 p1213

theorem p1215 : PanelGood 2048 11 12 v270 := good_cutY (p := v270) p1205 p1214

theorem p1216 : PanelGood 2048 11 12 v263 := good_cutX (p := v263) p1204 p1215

theorem p1218 : PanelGood 2048 11 12 v262 := good_cutY (p := v262) p1216 p1217

theorem p1219 : PanelGood 2048 11 12 v255 := good_cutX (p := v255) p1203 p1218

theorem p1225 : PanelGood 2048 11 12 v2963 := good_cutY (p := v2963) p1223 p1224

theorem p1226 : PanelGood 2048 11 12 v2956 := good_cutX (p := v2956) p1222 p1225

theorem p1227 : PanelGood 2048 11 12 v2949 := good_cutY (p := v2949) p1221 p1226

theorem p1228 : PanelGood 2048 11 12 v288 := good_cutX (p := v288) p1220 p1227

theorem p1229 : PanelGood 2048 11 12 v254 := good_cutY (p := v254) p1219 p1228

theorem p1230 : PanelGood 2048 11 12 v247 := good_cutX (p := v247) p1202 p1229

theorem p1231 : RootsGood 2048 11 12 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1116⟩, ⟨by decide +kernel, p1117⟩, ⟨by decide +kernel, p1118⟩, ⟨by decide +kernel, p1145⟩, ⟨by decide +kernel, p1146⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1200⟩, ⟨by decide +kernel, p1201⟩, ⟨by decide +kernel, p1230⟩, True.intro⟩

theorem p1239 : PanelGood 2048 12 13 v47 := good_cutY (p := v47) p1237 p1238

theorem p1241 : PanelGood 2048 12 13 v46 := good_cutX (p := v46) p1239 p1240

theorem p1243 : PanelGood 2048 12 13 v45 := good_cutY (p := v45) p1241 p1242

theorem p1245 : PanelGood 2048 12 13 v44 := good_cutX (p := v44) p1243 p1244

theorem p1246 : PanelGood 2048 12 13 v35 := good_cutY (p := v35) p1236 p1245

theorem p1248 : PanelGood 2048 12 13 v34 := good_cutX (p := v34) p1246 p1247

theorem p1249 : PanelGood 2048 12 13 v23 := good_cutY (p := v23) p1235 p1248

theorem p1251 : PanelGood 2048 12 13 v22 := good_cutX (p := v22) p1249 p1250

end SqPack.Funded.W16.Sliding.Move.Packet55_60
