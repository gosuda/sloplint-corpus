import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J4

import SqPack.Draft.R19Packet_55_66_L11

import SqPack.Draft.R19Packet_55_66_L12

import SqPack.Draft.R19Packet_55_66_L13

import SqPack.Draft.R19Packet_55_66_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p1029 : PanelGood 2048 7 8 v338 := good_cutY (p := v338) p1027 p1028

theorem p1030 : PanelGood 2048 7 8 v335 := good_cutX (p := v335) p1026 p1029

theorem p1031 : PanelGood 2048 7 8 v313 := good_cutY (p := v313) p1025 p1030

theorem p1032 : PanelGood 2048 7 8 v308 := good_cutX (p := v308) p1024 p1031

theorem p1033 : RootsGood 2048 7 8 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p929⟩, ⟨by decide +kernel, p930⟩, ⟨by decide +kernel, p965⟩, ⟨by decide +kernel, p966⟩, ⟨by decide +kernel, p977⟩, ⟨by decide +kernel, p1016⟩, ⟨by decide +kernel, p1023⟩, ⟨by decide +kernel, p1032⟩, True.intro⟩

theorem p1041 : PanelGood 2048 8 9 v39 := good_cutY (p := v39) p1039 p1040

theorem p1043 : PanelGood 2048 8 9 v38 := good_cutX (p := v38) p1041 p1042

theorem p1045 : PanelGood 2048 8 9 v37 := good_cutY (p := v37) p1043 p1044

theorem p1047 : PanelGood 2048 8 9 v36 := good_cutX (p := v36) p1045 p1046

theorem p1048 : PanelGood 2048 8 9 v29 := good_cutY (p := v29) p1038 p1047

theorem p1050 : PanelGood 2048 8 9 v28 := good_cutX (p := v28) p1048 p1049

theorem p1051 : PanelGood 2048 8 9 v19 := good_cutY (p := v19) p1037 p1050

theorem p1053 : PanelGood 2048 8 9 v18 := good_cutX (p := v18) p1051 p1052

theorem p1057 : PanelGood 2048 8 9 v83 := good_cutY (p := v83) p1055 p1056

theorem p1059 : PanelGood 2048 8 9 v82 := good_cutX (p := v82) p1057 p1058

theorem p1061 : PanelGood 2048 8 9 v81 := good_cutY (p := v81) p1059 p1060

theorem p1063 : PanelGood 2048 8 9 v80 := good_cutX (p := v80) p1061 p1062

theorem p1064 : PanelGood 2048 8 9 v71 := good_cutY (p := v71) p1054 p1063

theorem p1066 : PanelGood 2048 8 9 v70 := good_cutX (p := v70) p1064 p1065

theorem p1067 : PanelGood 2048 8 9 v17 := good_cutY (p := v17) p1053 p1066

theorem p1070 : PanelGood 2048 8 9 v106 := good_cutY (p := v106) p1068 p1069

theorem p1071 : PanelGood 2048 8 9 v16 := good_cutX (p := v16) p1067 p1070

theorem p1076 : PanelGood 2048 8 9 v144 := good_cutY (p := v144) p1074 p1075

theorem p1078 : PanelGood 2048 8 9 v143 := good_cutX (p := v143) p1076 p1077

theorem p1079 : PanelGood 2048 8 9 v116 := good_cutY (p := v116) p1073 p1078

theorem p1081 : PanelGood 2048 8 9 v115 := good_cutX (p := v115) p1079 p1080

theorem p1084 : PanelGood 2048 8 9 v186 := good_cutY (p := v186) p1082 p1083

theorem p1089 : PanelGood 2048 8 9 v211 := good_cutY (p := v211) p1087 p1088

theorem p1094 : PanelGood 2048 8 9 v232 := good_cutY (p := v232) p1092 p1093

theorem p1097 : PanelGood 2048 8 9 v243 := good_cutY (p := v243) p1095 p1096

theorem p1098 : PanelGood 2048 8 9 v231 := good_cutX (p := v231) p1094 p1097

theorem p1100 : PanelGood 2048 8 9 v230 := good_cutY (p := v230) p1098 p1099

theorem p1101 : PanelGood 2048 8 9 v224 := good_cutX (p := v224) p1091 p1100

theorem p1102 : PanelGood 2048 8 9 v221 := good_cutY (p := v221) p1090 p1101

theorem p1103 : PanelGood 2048 8 9 v210 := good_cutX (p := v210) p1089 p1102

theorem p1104 : PanelGood 2048 8 9 v206 := good_cutY (p := v206) p1086 p1103

theorem p1105 : PanelGood 2048 8 9 v200 := good_cutX (p := v200) p1085 p1104

theorem p1112 : PanelGood 2048 8 9 v270 := good_cutY (p := v270) p1110 p1111

theorem p1113 : PanelGood 2048 8 9 v264 := good_cutX (p := v264) p1109 p1112

theorem p1115 : PanelGood 2048 8 9 v263 := good_cutY (p := v263) p1113 p1114

theorem p1116 : PanelGood 2048 8 9 v258 := good_cutX (p := v258) p1108 p1115

theorem p1117 : PanelGood 2048 8 9 v254 := good_cutY (p := v254) p1107 p1116

theorem p1118 : PanelGood 2048 8 9 v250 := good_cutX (p := v250) p1106 p1117

theorem p1119 : PanelGood 2048 8 9 v199 := good_cutY (p := v199) p1105 p1118

theorem p1120 : PanelGood 2048 8 9 v185 := good_cutX (p := v185) p1084 p1119

theorem p1125 : PanelGood 2048 8 9 v303 := good_cutX (p := v303) p1123 p1124

theorem p1126 : PanelGood 2048 8 9 v283 := good_cutY (p := v283) p1122 p1125

theorem p1127 : PanelGood 2048 8 9 v278 := good_cutX (p := v278) p1121 p1126

theorem p1133 : PanelGood 2048 8 9 v338 := good_cutY (p := v338) p1131 p1132

theorem p1134 : PanelGood 2048 8 9 v335 := good_cutX (p := v335) p1130 p1133

theorem p1135 : PanelGood 2048 8 9 v313 := good_cutY (p := v313) p1129 p1134

theorem p1136 : PanelGood 2048 8 9 v308 := good_cutX (p := v308) p1128 p1135

theorem p1137 : RootsGood 2048 8 9 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1034⟩, ⟨by decide +kernel, p1035⟩, ⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1071⟩, ⟨by decide +kernel, p1072⟩, ⟨by decide +kernel, p1081⟩, ⟨by decide +kernel, p1120⟩, ⟨by decide +kernel, p1127⟩, ⟨by decide +kernel, p1136⟩, True.intro⟩

theorem p1145 : PanelGood 2048 9 10 v39 := good_cutY (p := v39) p1143 p1144

theorem p1147 : PanelGood 2048 9 10 v38 := good_cutX (p := v38) p1145 p1146

theorem p1149 : PanelGood 2048 9 10 v37 := good_cutY (p := v37) p1147 p1148

theorem p1151 : PanelGood 2048 9 10 v36 := good_cutX (p := v36) p1149 p1150

theorem p1152 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p1142 p1151

theorem p1154 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p1152 p1153

theorem p1155 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p1141 p1154

theorem p1157 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p1155 p1156

theorem p1161 : PanelGood 2048 9 10 v83 := good_cutY (p := v83) p1159 p1160

theorem p1163 : PanelGood 2048 9 10 v82 := good_cutX (p := v82) p1161 p1162

theorem p1165 : PanelGood 2048 9 10 v81 := good_cutY (p := v81) p1163 p1164

theorem p1167 : PanelGood 2048 9 10 v80 := good_cutX (p := v80) p1165 p1166

theorem p1168 : PanelGood 2048 9 10 v71 := good_cutY (p := v71) p1158 p1167

theorem p1170 : PanelGood 2048 9 10 v70 := good_cutX (p := v70) p1168 p1169

theorem p1171 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p1157 p1170

theorem p1174 : PanelGood 2048 9 10 v106 := good_cutY (p := v106) p1172 p1173

theorem p1175 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p1171 p1174

theorem p1180 : PanelGood 2048 9 10 v144 := good_cutY (p := v144) p1178 p1179

theorem p1182 : PanelGood 2048 9 10 v143 := good_cutX (p := v143) p1180 p1181

theorem p1183 : PanelGood 2048 9 10 v116 := good_cutY (p := v116) p1177 p1182

theorem p1185 : PanelGood 2048 9 10 v115 := good_cutX (p := v115) p1183 p1184

theorem p1188 : PanelGood 2048 9 10 v186 := good_cutY (p := v186) p1186 p1187

theorem p1193 : PanelGood 2048 9 10 v211 := good_cutY (p := v211) p1191 p1192

theorem p1198 : PanelGood 2048 9 10 v232 := good_cutY (p := v232) p1196 p1197

theorem p1201 : PanelGood 2048 9 10 v243 := good_cutY (p := v243) p1199 p1200

theorem p1202 : PanelGood 2048 9 10 v231 := good_cutX (p := v231) p1198 p1201

theorem p1204 : PanelGood 2048 9 10 v230 := good_cutY (p := v230) p1202 p1203

theorem p1205 : PanelGood 2048 9 10 v224 := good_cutX (p := v224) p1195 p1204

theorem p1206 : PanelGood 2048 9 10 v221 := good_cutY (p := v221) p1194 p1205

theorem p1207 : PanelGood 2048 9 10 v210 := good_cutX (p := v210) p1193 p1206

theorem p1208 : PanelGood 2048 9 10 v206 := good_cutY (p := v206) p1190 p1207

theorem p1209 : PanelGood 2048 9 10 v200 := good_cutX (p := v200) p1189 p1208

theorem p1216 : PanelGood 2048 9 10 v270 := good_cutY (p := v270) p1214 p1215

theorem p1217 : PanelGood 2048 9 10 v264 := good_cutX (p := v264) p1213 p1216

theorem p1219 : PanelGood 2048 9 10 v263 := good_cutY (p := v263) p1217 p1218

theorem p1220 : PanelGood 2048 9 10 v258 := good_cutX (p := v258) p1212 p1219

theorem p1221 : PanelGood 2048 9 10 v254 := good_cutY (p := v254) p1211 p1220

theorem p1222 : PanelGood 2048 9 10 v250 := good_cutX (p := v250) p1210 p1221

theorem p1223 : PanelGood 2048 9 10 v199 := good_cutY (p := v199) p1209 p1222

theorem p1224 : PanelGood 2048 9 10 v185 := good_cutX (p := v185) p1188 p1223

theorem p1229 : PanelGood 2048 9 10 v303 := good_cutX (p := v303) p1227 p1228

theorem p1230 : PanelGood 2048 9 10 v283 := good_cutY (p := v283) p1226 p1229

theorem p1231 : PanelGood 2048 9 10 v278 := good_cutX (p := v278) p1225 p1230

end SqPack.Funded.Sliding.Move.Packet55_66
