import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J4

import SqPack.Draft.R19Packet_65_55_L10

import SqPack.Draft.R19Packet_65_55_L11

import SqPack.Draft.R19Packet_65_55_L12

import SqPack.Draft.R19Packet_65_55_L13

import SqPack.Draft.R19Packet_65_55_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p1011 : PanelGood 2048 5 6 v450 := good_cutY (p := v450) p1007 p1010

theorem p1013 : PanelGood 2048 5 6 v449 := good_cutX (p := v449) p1011 p1012

theorem p1016 : PanelGood 2048 5 6 v469 := good_cutX (p := v469) p1014 p1015

theorem p1021 : PanelGood 2048 5 6 v486 := good_cutX (p := v486) p1019 p1020

theorem p1024 : PanelGood 2048 5 6 v495 := good_cutX (p := v495) p1022 p1023

theorem p1025 : PanelGood 2048 5 6 v485 := good_cutY (p := v485) p1021 p1024

theorem p1026 : PanelGood 2048 5 6 v481 := good_cutX (p := v481) p1018 p1025

theorem p1027 : PanelGood 2048 5 6 v477 := good_cutY (p := v477) p1017 p1026

theorem p1029 : PanelGood 2048 5 6 v476 := good_cutX (p := v476) p1027 p1028

theorem p1030 : PanelGood 2048 5 6 v468 := good_cutY (p := v468) p1016 p1029

theorem p1032 : PanelGood 2048 5 6 v467 := good_cutX (p := v467) p1030 p1031

theorem p1033 : PanelGood 2048 5 6 v448 := good_cutY (p := v448) p1013 p1032

theorem p1034 : PanelGood 2048 5 6 v351 := good_cutX (p := v351) p1006 p1033

theorem p1035 : RootsGood 2048 5 6 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p908⟩, ⟨by decide +kernel, p923⟩, ⟨by decide +kernel, p934⟩, ⟨by decide +kernel, p935⟩, ⟨by decide +kernel, p936⟩, ⟨by decide +kernel, p941⟩, ⟨by decide +kernel, p944⟩, ⟨by decide +kernel, p981⟩, ⟨by decide +kernel, p1034⟩, True.intro⟩

theorem p1040 : PanelGood 2048 6 7 v42 := good_cutX (p := v42) p1038 p1039

theorem p1042 : PanelGood 2048 6 7 v41 := good_cutY (p := v41) p1040 p1041

theorem p1043 : PanelGood 2048 6 7 v10 := good_cutX (p := v10) p1037 p1042

theorem p1045 : PanelGood 2048 6 7 v9 := good_cutY (p := v9) p1043 p1044

theorem p1047 : PanelGood 2048 6 7 v8 := good_cutX (p := v8) p1045 p1046

theorem p1051 : PanelGood 2048 6 7 v88 := good_cutX (p := v88) p1049 p1050

theorem p1052 : PanelGood 2048 6 7 v79 := good_cutY (p := v79) p1048 p1051

theorem p1055 : PanelGood 2048 6 7 v122 := good_cutY (p := v122) p1053 p1054

theorem p1056 : PanelGood 2048 6 7 v78 := good_cutX (p := v78) p1052 p1055

theorem p1062 : PanelGood 2048 6 7 v159 := good_cutY (p := v159) p1060 p1061

theorem p1063 : PanelGood 2048 6 7 v148 := good_cutX (p := v148) p1059 p1062

theorem p1066 : PanelGood 2048 6 7 v164 := good_cutX (p := v164) p1064 p1065

theorem p1070 : PanelGood 2048 6 7 v225 := good_cutX (p := v225) p1068 p1069

theorem p1072 : PanelGood 2048 6 7 v224 := good_cutY (p := v224) p1070 p1071

theorem p1073 : PanelGood 2048 6 7 v175 := good_cutX (p := v175) p1067 p1072

theorem p1075 : PanelGood 2048 6 7 v174 := good_cutY (p := v174) p1073 p1074

theorem p1079 : PanelGood 2048 6 7 v295 := good_cutX (p := v295) p1077 p1078

theorem p1081 : PanelGood 2048 6 7 v294 := good_cutY (p := v294) p1079 p1080

theorem p1082 : PanelGood 2048 6 7 v289 := good_cutX (p := v289) p1076 p1081

theorem p1085 : PanelGood 2048 6 7 v332 := good_cutX (p := v332) p1083 p1084

theorem p1086 : PanelGood 2048 6 7 v288 := good_cutY (p := v288) p1082 p1085

theorem p1088 : PanelGood 2048 6 7 v287 := good_cutX (p := v287) p1086 p1087

theorem p1090 : PanelGood 2048 6 7 v286 := good_cutY (p := v286) p1088 p1089

theorem p1092 : PanelGood 2048 6 7 v285 := good_cutX (p := v285) p1090 p1091

theorem p1094 : PanelGood 2048 6 7 v284 := good_cutY (p := v284) p1092 p1093

theorem p1095 : PanelGood 2048 6 7 v173 := good_cutX (p := v173) p1075 p1094

theorem p1102 : PanelGood 2048 6 7 v375 := good_cutX (p := v375) p1100 p1101

theorem p1103 : PanelGood 2048 6 7 v370 := good_cutY (p := v370) p1099 p1102

theorem p1104 : PanelGood 2048 6 7 v366 := good_cutX (p := v366) p1098 p1103

theorem p1105 : PanelGood 2048 6 7 v360 := good_cutY (p := v360) p1097 p1104

theorem p1109 : PanelGood 2048 6 7 v405 := good_cutX (p := v405) p1107 p1108

theorem p1110 : PanelGood 2048 6 7 v401 := good_cutY (p := v401) p1106 p1109

theorem p1111 : PanelGood 2048 6 7 v359 := good_cutX (p := v359) p1105 p1110

theorem p1112 : PanelGood 2048 6 7 v352 := good_cutY (p := v352) p1096 p1111

theorem p1116 : PanelGood 2048 6 7 v457 := good_cutX (p := v457) p1114 p1115

theorem p1117 : PanelGood 2048 6 7 v450 := good_cutY (p := v450) p1113 p1116

theorem p1119 : PanelGood 2048 6 7 v449 := good_cutX (p := v449) p1117 p1118

theorem p1122 : PanelGood 2048 6 7 v469 := good_cutX (p := v469) p1120 p1121

theorem p1127 : PanelGood 2048 6 7 v486 := good_cutX (p := v486) p1125 p1126

theorem p1130 : PanelGood 2048 6 7 v495 := good_cutX (p := v495) p1128 p1129

theorem p1131 : PanelGood 2048 6 7 v485 := good_cutY (p := v485) p1127 p1130

theorem p1132 : PanelGood 2048 6 7 v481 := good_cutX (p := v481) p1124 p1131

theorem p1133 : PanelGood 2048 6 7 v477 := good_cutY (p := v477) p1123 p1132

theorem p1135 : PanelGood 2048 6 7 v476 := good_cutX (p := v476) p1133 p1134

theorem p1136 : PanelGood 2048 6 7 v468 := good_cutY (p := v468) p1122 p1135

theorem p1138 : PanelGood 2048 6 7 v467 := good_cutX (p := v467) p1136 p1137

theorem p1139 : PanelGood 2048 6 7 v448 := good_cutY (p := v448) p1119 p1138

theorem p1140 : PanelGood 2048 6 7 v351 := good_cutX (p := v351) p1112 p1139

theorem p1141 : RootsGood 2048 6 7 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1056⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1058⟩, ⟨by decide +kernel, p1063⟩, ⟨by decide +kernel, p1066⟩, ⟨by decide +kernel, p1095⟩, ⟨by decide +kernel, p1140⟩, True.intro⟩

theorem p1145 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p1143 p1144

theorem p1147 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p1145 p1146

theorem p1149 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p1147 p1148

theorem p1153 : PanelGood 2048 7 8 v88 := good_cutX (p := v88) p1151 p1152

theorem p1154 : PanelGood 2048 7 8 v79 := good_cutY (p := v79) p1150 p1153

theorem p1157 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p1155 p1156

theorem p1158 : PanelGood 2048 7 8 v78 := good_cutX (p := v78) p1154 p1157

theorem p1164 : PanelGood 2048 7 8 v159 := good_cutY (p := v159) p1162 p1163

theorem p1165 : PanelGood 2048 7 8 v148 := good_cutX (p := v148) p1161 p1164

theorem p1168 : PanelGood 2048 7 8 v164 := good_cutX (p := v164) p1166 p1167

theorem p1172 : PanelGood 2048 7 8 v225 := good_cutX (p := v225) p1170 p1171

theorem p1174 : PanelGood 2048 7 8 v224 := good_cutY (p := v224) p1172 p1173

theorem p1175 : PanelGood 2048 7 8 v175 := good_cutX (p := v175) p1169 p1174

theorem p1177 : PanelGood 2048 7 8 v174 := good_cutY (p := v174) p1175 p1176

theorem p1181 : PanelGood 2048 7 8 v295 := good_cutX (p := v295) p1179 p1180

theorem p1183 : PanelGood 2048 7 8 v294 := good_cutY (p := v294) p1181 p1182

theorem p1184 : PanelGood 2048 7 8 v289 := good_cutX (p := v289) p1178 p1183

theorem p1187 : PanelGood 2048 7 8 v332 := good_cutX (p := v332) p1185 p1186

theorem p1188 : PanelGood 2048 7 8 v288 := good_cutY (p := v288) p1184 p1187

theorem p1190 : PanelGood 2048 7 8 v287 := good_cutX (p := v287) p1188 p1189

theorem p1192 : PanelGood 2048 7 8 v286 := good_cutY (p := v286) p1190 p1191

theorem p1194 : PanelGood 2048 7 8 v285 := good_cutX (p := v285) p1192 p1193

theorem p1196 : PanelGood 2048 7 8 v284 := good_cutY (p := v284) p1194 p1195

theorem p1197 : PanelGood 2048 7 8 v173 := good_cutX (p := v173) p1177 p1196

theorem p1203 : PanelGood 2048 7 8 v405 := good_cutX (p := v405) p1201 p1202

theorem p1204 : PanelGood 2048 7 8 v401 := good_cutY (p := v401) p1200 p1203

theorem p1205 : PanelGood 2048 7 8 v359 := good_cutX (p := v359) p1199 p1204

theorem p1206 : PanelGood 2048 7 8 v352 := good_cutY (p := v352) p1198 p1205

theorem p1210 : PanelGood 2048 7 8 v457 := good_cutX (p := v457) p1208 p1209

theorem p1211 : PanelGood 2048 7 8 v450 := good_cutY (p := v450) p1207 p1210

theorem p1213 : PanelGood 2048 7 8 v449 := good_cutX (p := v449) p1211 p1212

theorem p1216 : PanelGood 2048 7 8 v469 := good_cutX (p := v469) p1214 p1215

theorem p1221 : PanelGood 2048 7 8 v486 := good_cutX (p := v486) p1219 p1220

end SqPack.Funded.Sliding.Move.Packet65_55
