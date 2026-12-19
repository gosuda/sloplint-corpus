import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J4

import SqPack.Draft.R19Packet_55_62_L12

import SqPack.Draft.R19Packet_55_62_L13

import SqPack.Draft.R19Packet_55_62_L14

import SqPack.Draft.R19Packet_55_62_L15

import SqPack.Draft.R19Packet_55_62_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p1058 : PanelGood 1024 5 6 v331 := good_cutX (p := v331) p1052 p1057

theorem p1059 : PanelGood 1024 5 6 v327 := good_cutY (p := v327) p1051 p1058

theorem p1060 : PanelGood 1024 5 6 v321 := good_cutX (p := v321) p1050 p1059

theorem p1062 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p1060 p1061

theorem p1063 : PanelGood 1024 5 6 v308 := good_cutX (p := v308) p1049 p1062

theorem p1065 : PanelGood 1024 5 6 v307 := good_cutY (p := v307) p1063 p1064

theorem p1066 : PanelGood 1024 5 6 v303 := good_cutX (p := v303) p1046 p1065

theorem p1067 : PanelGood 1024 5 6 v291 := good_cutY (p := v291) p1045 p1066

theorem p1068 : PanelGood 1024 5 6 v287 := good_cutX (p := v287) p1040 p1067

theorem p1069 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1039 p1068

theorem p1070 : PanelGood 1024 5 6 v256 := good_cutX (p := v256) p1030 p1069

theorem p1071 : RootsGood 1024 5 6 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p962⟩, ⟨by decide +kernel, p963⟩, ⟨by decide +kernel, p964⟩, ⟨by decide +kernel, p981⟩, ⟨by decide +kernel, p982⟩, ⟨by decide +kernel, p1011⟩, ⟨by decide +kernel, p1028⟩, ⟨by decide +kernel, p1029⟩, ⟨by decide +kernel, p1070⟩, True.intro⟩

theorem p1078 : PanelGood 1024 6 7 v35 := good_cutY (p := v35) p1076 p1077

theorem p1080 : PanelGood 1024 6 7 v34 := good_cutX (p := v34) p1078 p1079

theorem p1081 : PanelGood 1024 6 7 v23 := good_cutY (p := v23) p1075 p1080

theorem p1084 : PanelGood 1024 6 7 v54 := good_cutY (p := v54) p1082 p1083

theorem p1085 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1081 p1084

theorem p1087 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1085 p1086

theorem p1090 : PanelGood 1024 6 7 v69 := good_cutY (p := v69) p1088 p1089

theorem p1091 : PanelGood 1024 6 7 v20 := good_cutX (p := v20) p1087 p1090

theorem p1096 : PanelGood 1024 6 7 v92 := good_cutY (p := v92) p1094 p1095

theorem p1098 : PanelGood 1024 6 7 v91 := good_cutX (p := v91) p1096 p1097

theorem p1099 : PanelGood 1024 6 7 v83 := good_cutY (p := v83) p1093 p1098

theorem p1101 : PanelGood 1024 6 7 v82 := good_cutX (p := v82) p1099 p1100

theorem p1104 : PanelGood 1024 6 7 v113 := good_cutX (p := v113) p1102 p1103

theorem p1107 : PanelGood 1024 6 7 v129 := good_cutY (p := v129) p1105 p1106

theorem p1109 : PanelGood 1024 6 7 v128 := good_cutX (p := v128) p1107 p1108

theorem p1111 : PanelGood 1024 6 7 v127 := good_cutY (p := v127) p1109 p1110

theorem p1113 : PanelGood 1024 6 7 v126 := good_cutX (p := v126) p1111 p1112

theorem p1114 : PanelGood 1024 6 7 v112 := good_cutY (p := v112) p1104 p1113

theorem p1116 : PanelGood 1024 6 7 v111 := good_cutX (p := v111) p1114 p1115

theorem p1117 : PanelGood 1024 6 7 v81 := good_cutY (p := v81) p1101 p1116

theorem p1119 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p1117 p1118

theorem p1122 : PanelGood 1024 6 7 v199 := good_cutY (p := v199) p1120 p1121

theorem p1128 : PanelGood 1024 6 7 v241 := good_cutY (p := v241) p1126 p1127

theorem p1129 : PanelGood 1024 6 7 v227 := good_cutX (p := v227) p1125 p1128

theorem p1130 : PanelGood 1024 6 7 v222 := good_cutY (p := v222) p1124 p1129

theorem p1131 : PanelGood 1024 6 7 v215 := good_cutX (p := v215) p1123 p1130

theorem p1134 : PanelGood 1024 6 7 v246 := good_cutX (p := v246) p1132 p1133

theorem p1135 : PanelGood 1024 6 7 v214 := good_cutY (p := v214) p1131 p1134

theorem p1136 : PanelGood 1024 6 7 v198 := good_cutX (p := v198) p1122 p1135

theorem p1144 : PanelGood 1024 6 7 v281 := good_cutY (p := v281) p1142 p1143

theorem p1145 : PanelGood 1024 6 7 v275 := good_cutX (p := v275) p1141 p1144

theorem p1146 : PanelGood 1024 6 7 v271 := good_cutY (p := v271) p1140 p1145

theorem p1147 : PanelGood 1024 6 7 v264 := good_cutX (p := v264) p1139 p1146

theorem p1152 : PanelGood 1024 6 7 v297 := good_cutY (p := v297) p1150 p1151

theorem p1153 : PanelGood 1024 6 7 v292 := good_cutX (p := v292) p1149 p1152

theorem p1157 : PanelGood 1024 6 7 v309 := good_cutY (p := v309) p1155 p1156

theorem p1160 : PanelGood 1024 6 7 v320 := good_cutY (p := v320) p1158 p1159

theorem p1161 : PanelGood 1024 6 7 v308 := good_cutX (p := v308) p1157 p1160

theorem p1163 : PanelGood 1024 6 7 v307 := good_cutY (p := v307) p1161 p1162

theorem p1164 : PanelGood 1024 6 7 v303 := good_cutX (p := v303) p1154 p1163

theorem p1165 : PanelGood 1024 6 7 v291 := good_cutY (p := v291) p1153 p1164

theorem p1166 : PanelGood 1024 6 7 v287 := good_cutX (p := v287) p1148 p1165

theorem p1167 : PanelGood 1024 6 7 v263 := good_cutY (p := v263) p1147 p1166

theorem p1168 : PanelGood 1024 6 7 v256 := good_cutX (p := v256) p1138 p1167

theorem p1169 : RootsGood 1024 6 7 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1072⟩, ⟨by decide +kernel, p1073⟩, ⟨by decide +kernel, p1074⟩, ⟨by decide +kernel, p1091⟩, ⟨by decide +kernel, p1092⟩, ⟨by decide +kernel, p1119⟩, ⟨by decide +kernel, p1136⟩, ⟨by decide +kernel, p1137⟩, ⟨by decide +kernel, p1168⟩, True.intro⟩

theorem p1176 : PanelGood 1024 7 8 v35 := good_cutY (p := v35) p1174 p1175

theorem p1178 : PanelGood 1024 7 8 v34 := good_cutX (p := v34) p1176 p1177

theorem p1179 : PanelGood 1024 7 8 v23 := good_cutY (p := v23) p1173 p1178

theorem p1182 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p1180 p1181

theorem p1183 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1179 p1182

theorem p1185 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1183 p1184

theorem p1188 : PanelGood 1024 7 8 v69 := good_cutY (p := v69) p1186 p1187

theorem p1189 : PanelGood 1024 7 8 v20 := good_cutX (p := v20) p1185 p1188

theorem p1193 : PanelGood 1024 7 8 v83 := good_cutY (p := v83) p1191 p1192

theorem p1195 : PanelGood 1024 7 8 v82 := good_cutX (p := v82) p1193 p1194

theorem p1199 : PanelGood 1024 7 8 v129 := good_cutY (p := v129) p1197 p1198

theorem p1201 : PanelGood 1024 7 8 v128 := good_cutX (p := v128) p1199 p1200

theorem p1203 : PanelGood 1024 7 8 v127 := good_cutY (p := v127) p1201 p1202

theorem p1205 : PanelGood 1024 7 8 v126 := good_cutX (p := v126) p1203 p1204

theorem p1206 : PanelGood 1024 7 8 v112 := good_cutY (p := v112) p1196 p1205

theorem p1208 : PanelGood 1024 7 8 v111 := good_cutX (p := v111) p1206 p1207

theorem p1209 : PanelGood 1024 7 8 v81 := good_cutY (p := v81) p1195 p1208

theorem p1211 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p1209 p1210

theorem p1214 : PanelGood 1024 7 8 v199 := good_cutY (p := v199) p1212 p1213

theorem p1220 : PanelGood 1024 7 8 v241 := good_cutY (p := v241) p1218 p1219

theorem p1221 : PanelGood 1024 7 8 v227 := good_cutX (p := v227) p1217 p1220

theorem p1222 : PanelGood 1024 7 8 v222 := good_cutY (p := v222) p1216 p1221

theorem p1223 : PanelGood 1024 7 8 v215 := good_cutX (p := v215) p1215 p1222

theorem p1225 : PanelGood 1024 7 8 v214 := good_cutY (p := v214) p1223 p1224

theorem p1226 : PanelGood 1024 7 8 v198 := good_cutX (p := v198) p1214 p1225

theorem p1234 : PanelGood 1024 7 8 v281 := good_cutY (p := v281) p1232 p1233

theorem p1235 : PanelGood 1024 7 8 v275 := good_cutX (p := v275) p1231 p1234

theorem p1236 : PanelGood 1024 7 8 v271 := good_cutY (p := v271) p1230 p1235

theorem p1237 : PanelGood 1024 7 8 v264 := good_cutX (p := v264) p1229 p1236

theorem p1243 : PanelGood 1024 7 8 v309 := good_cutY (p := v309) p1241 p1242

theorem p1246 : PanelGood 1024 7 8 v320 := good_cutY (p := v320) p1244 p1245

theorem p1247 : PanelGood 1024 7 8 v308 := good_cutX (p := v308) p1243 p1246

theorem p1249 : PanelGood 1024 7 8 v307 := good_cutY (p := v307) p1247 p1248

theorem p1250 : PanelGood 1024 7 8 v303 := good_cutX (p := v303) p1240 p1249

theorem p1251 : PanelGood 1024 7 8 v291 := good_cutY (p := v291) p1239 p1250

theorem p1252 : PanelGood 1024 7 8 v287 := good_cutX (p := v287) p1238 p1251

theorem p1253 : PanelGood 1024 7 8 v263 := good_cutY (p := v263) p1237 p1252

theorem p1254 : PanelGood 1024 7 8 v256 := good_cutX (p := v256) p1228 p1253

theorem p1255 : RootsGood 1024 7 8 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1170⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1172⟩, ⟨by decide +kernel, p1189⟩, ⟨by decide +kernel, p1190⟩, ⟨by decide +kernel, p1211⟩, ⟨by decide +kernel, p1226⟩, ⟨by decide +kernel, p1227⟩, ⟨by decide +kernel, p1254⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_62
