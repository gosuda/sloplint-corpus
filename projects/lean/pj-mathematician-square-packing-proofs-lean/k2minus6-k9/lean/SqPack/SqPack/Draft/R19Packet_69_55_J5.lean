import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_J4

import SqPack.Draft.R19Packet_69_55_L13

import SqPack.Draft.R19Packet_69_55_L14

import SqPack.Draft.R19Packet_69_55_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem p1040 : PanelGood 2048 9 10 v128 := good_cutX (p := v128) p1038 p1039

theorem p1041 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p1037 p1040

theorem p1042 : PanelGood 2048 9 10 v118 := good_cutX (p := v118) p1036 p1041

theorem p1043 : PanelGood 2048 9 10 v111 := good_cutY (p := v111) p1035 p1042

theorem p1045 : PanelGood 2048 9 10 v110 := good_cutX (p := v110) p1043 p1044

theorem p1046 : PanelGood 2048 9 10 v101 := good_cutY (p := v101) p1034 p1045

theorem p1048 : PanelGood 2048 9 10 v100 := good_cutX (p := v100) p1046 p1047

theorem p1056 : PanelGood 2048 9 10 v227 := good_cutX (p := v227) p1054 p1055

theorem p1058 : PanelGood 2048 9 10 v226 := good_cutY (p := v226) p1056 p1057

theorem p1059 : PanelGood 2048 9 10 v199 := good_cutX (p := v199) p1053 p1058

theorem p1061 : PanelGood 2048 9 10 v198 := good_cutY (p := v198) p1059 p1060

theorem p1064 : PanelGood 2048 9 10 v265 := good_cutX (p := v265) p1062 p1063

theorem p1066 : PanelGood 2048 9 10 v264 := good_cutY (p := v264) p1064 p1065

theorem p1068 : PanelGood 2048 9 10 v263 := good_cutX (p := v263) p1066 p1067

theorem p1070 : PanelGood 2048 9 10 v262 := good_cutY (p := v262) p1068 p1069

theorem p1071 : PanelGood 2048 9 10 v197 := good_cutX (p := v197) p1061 p1070

theorem p1077 : PanelGood 2048 9 10 v356 := good_cutX (p := v356) p1075 p1076

theorem p1078 : PanelGood 2048 9 10 v352 := good_cutY (p := v352) p1074 p1077

theorem p1079 : PanelGood 2048 9 10 v330 := good_cutX (p := v330) p1073 p1078

theorem p1080 : PanelGood 2048 9 10 v323 := good_cutY (p := v323) p1072 p1079

theorem p1088 : PanelGood 2048 9 10 v405 := good_cutX (p := v405) p1086 p1087

theorem p1089 : PanelGood 2048 9 10 v400 := good_cutY (p := v400) p1085 p1088

theorem p1090 : PanelGood 2048 9 10 v396 := good_cutX (p := v396) p1084 p1089

theorem p1091 : PanelGood 2048 9 10 v391 := good_cutY (p := v391) p1083 p1090

theorem p1093 : PanelGood 2048 9 10 v390 := good_cutX (p := v390) p1091 p1092

theorem p1094 : PanelGood 2048 9 10 v385 := good_cutY (p := v385) p1082 p1093

theorem p1096 : PanelGood 2048 9 10 v384 := good_cutX (p := v384) p1094 p1095

theorem p1097 : PanelGood 2048 9 10 v380 := good_cutY (p := v380) p1081 p1096

theorem p1098 : PanelGood 2048 9 10 v322 := good_cutX (p := v322) p1080 p1097

theorem p1099 : RootsGood 2048 9 10 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1018⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1049⟩, ⟨by decide +kernel, p1050⟩, ⟨by decide +kernel, p1051⟩, ⟨by decide +kernel, p1052⟩, ⟨by decide +kernel, p1071⟩, ⟨by decide +kernel, p1098⟩, True.intro⟩

theorem p1104 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p1102 p1103

theorem p1106 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1104 p1105

theorem p1107 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1101 p1106

theorem p1109 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p1107 p1108

theorem p1111 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1109 p1110

theorem p1113 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1111 p1112

theorem p1115 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1113 p1114

theorem p1122 : PanelGood 1024 5 6 v128 := good_cutX (p := v128) p1120 p1121

theorem p1123 : PanelGood 1024 5 6 v122 := good_cutY (p := v122) p1119 p1122

theorem p1124 : PanelGood 1024 5 6 v118 := good_cutX (p := v118) p1118 p1123

theorem p1125 : PanelGood 1024 5 6 v111 := good_cutY (p := v111) p1117 p1124

theorem p1127 : PanelGood 1024 5 6 v110 := good_cutX (p := v110) p1125 p1126

theorem p1128 : PanelGood 1024 5 6 v101 := good_cutY (p := v101) p1116 p1127

theorem p1130 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p1128 p1129

theorem p1140 : PanelGood 1024 5 6 v1954 := good_cutY (p := v1954) p1138 p1139

theorem p1142 : PanelGood 1024 5 6 v1953 := good_cutX (p := v1953) p1140 p1141

theorem p1143 : PanelGood 1024 5 6 v1946 := good_cutY (p := v1946) p1137 p1142

theorem p1145 : PanelGood 1024 5 6 v1945 := good_cutX (p := v1945) p1143 p1144

theorem p1146 : PanelGood 1024 5 6 v1938 := good_cutY (p := v1938) p1136 p1145

theorem p1148 : PanelGood 1024 5 6 v1937 := good_cutX (p := v1937) p1146 p1147

theorem p1149 : PanelGood 1024 5 6 v1931 := good_cutY (p := v1931) p1135 p1148

theorem p1151 : PanelGood 1024 5 6 v1930 := good_cutX (p := v1930) p1149 p1150

theorem p1152 : PanelGood 1024 5 6 v1924 := good_cutY (p := v1924) p1134 p1151

theorem p1154 : PanelGood 1024 5 6 v1923 := good_cutX (p := v1923) p1152 p1153

theorem p1155 : PanelGood 1024 5 6 v1916 := good_cutY (p := v1916) p1133 p1154

theorem p1157 : PanelGood 1024 5 6 v190 := good_cutX (p := v190) p1155 p1156

theorem p1162 : PanelGood 1024 5 6 v227 := good_cutX (p := v227) p1160 p1161

theorem p1164 : PanelGood 1024 5 6 v226 := good_cutY (p := v226) p1162 p1163

theorem p1165 : PanelGood 1024 5 6 v199 := good_cutX (p := v199) p1159 p1164

theorem p1167 : PanelGood 1024 5 6 v198 := good_cutY (p := v198) p1165 p1166

theorem p1171 : PanelGood 1024 5 6 v273 := good_cutX (p := v273) p1169 p1170

theorem p1173 : PanelGood 1024 5 6 v272 := good_cutY (p := v272) p1171 p1172

theorem p1174 : PanelGood 1024 5 6 v267 := good_cutX (p := v267) p1168 p1173

theorem p1176 : PanelGood 1024 5 6 v266 := good_cutY (p := v266) p1174 p1175

theorem p1178 : PanelGood 1024 5 6 v265 := good_cutX (p := v265) p1176 p1177

theorem p1180 : PanelGood 1024 5 6 v264 := good_cutY (p := v264) p1178 p1179

theorem p1182 : PanelGood 1024 5 6 v263 := good_cutX (p := v263) p1180 p1181

theorem p1184 : PanelGood 1024 5 6 v262 := good_cutY (p := v262) p1182 p1183

theorem p1185 : PanelGood 1024 5 6 v197 := good_cutX (p := v197) p1167 p1184

theorem p1191 : PanelGood 1024 5 6 v356 := good_cutX (p := v356) p1189 p1190

theorem p1192 : PanelGood 1024 5 6 v352 := good_cutY (p := v352) p1188 p1191

theorem p1193 : PanelGood 1024 5 6 v330 := good_cutX (p := v330) p1187 p1192

theorem p1194 : PanelGood 1024 5 6 v323 := good_cutY (p := v323) p1186 p1193

theorem p1202 : PanelGood 1024 5 6 v405 := good_cutX (p := v405) p1200 p1201

theorem p1203 : PanelGood 1024 5 6 v400 := good_cutY (p := v400) p1199 p1202

theorem p1204 : PanelGood 1024 5 6 v396 := good_cutX (p := v396) p1198 p1203

theorem p1205 : PanelGood 1024 5 6 v391 := good_cutY (p := v391) p1197 p1204

theorem p1207 : PanelGood 1024 5 6 v390 := good_cutX (p := v390) p1205 p1206

theorem p1208 : PanelGood 1024 5 6 v385 := good_cutY (p := v385) p1196 p1207

theorem p1217 : PanelGood 1024 5 6 v2082 := good_cutY (p := v2082) p1215 p1216

theorem p1220 : PanelGood 1024 5 6 v2091 := good_cutY (p := v2091) p1218 p1219

theorem p1221 : PanelGood 1024 5 6 v2081 := good_cutX (p := v2081) p1217 p1220

theorem p1222 : PanelGood 1024 5 6 v2075 := good_cutY (p := v2075) p1214 p1221

theorem p1226 : PanelGood 1024 5 6 v2102 := good_cutY (p := v2102) p1224 p1225

theorem p1229 : PanelGood 1024 5 6 v2110 := good_cutY (p := v2110) p1227 p1228

theorem p1230 : PanelGood 1024 5 6 v2101 := good_cutX (p := v2101) p1226 p1229

theorem p1231 : PanelGood 1024 5 6 v2098 := good_cutY (p := v2098) p1223 p1230

theorem p1232 : PanelGood 1024 5 6 v2074 := good_cutX (p := v2074) p1222 p1231

theorem p1233 : PanelGood 1024 5 6 v2070 := good_cutY (p := v2070) p1213 p1232

theorem p1234 : PanelGood 1024 5 6 v2065 := good_cutX (p := v2065) p1212 p1233

theorem p1235 : PanelGood 1024 5 6 v2061 := good_cutY (p := v2061) p1211 p1234

theorem p1236 : PanelGood 1024 5 6 v2056 := good_cutX (p := v2056) p1210 p1235

theorem p1237 : PanelGood 1024 5 6 v432 := good_cutY (p := v432) p1209 p1236

theorem p1238 : PanelGood 1024 5 6 v384 := good_cutX (p := v384) p1208 p1237

theorem p1239 : PanelGood 1024 5 6 v380 := good_cutY (p := v380) p1195 p1238

theorem p1240 : PanelGood 1024 5 6 v322 := good_cutX (p := v322) p1194 p1239

end SqPack.Funded.Sliding.Move.Packet69_55
