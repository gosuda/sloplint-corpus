import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J4

import SqPack.Draft.R19Packet_54_67_L11

import SqPack.Draft.R19Packet_54_67_L12

import SqPack.Draft.R19Packet_54_67_L13

import SqPack.Draft.R19Packet_54_67_L14

import SqPack.Draft.R19Packet_54_67_L15

import SqPack.Draft.R19Packet_54_67_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p1016 : PanelGood 1024 3 4 v1493 := good_cutX (p := v1493) p1012 p1015

theorem p1018 : PanelGood 1024 3 4 v1492 := good_cutY (p := v1492) p1016 p1017

theorem p1019 : PanelGood 1024 3 4 v330 := good_cutX (p := v330) p1011 p1018

theorem p1020 : PanelGood 1024 3 4 v326 := good_cutY (p := v326) p1010 p1019

theorem p1021 : PanelGood 1024 3 4 v321 := good_cutX (p := v321) p1009 p1020

theorem p1022 : PanelGood 1024 3 4 v317 := good_cutY (p := v317) p1008 p1021

theorem p1023 : PanelGood 1024 3 4 v311 := good_cutX (p := v311) p1007 p1022

theorem p1027 : PanelGood 1024 3 4 v338 := good_cutY (p := v338) p1025 p1026

theorem p1035 : PanelGood 1024 3 4 v1528 := good_cutY (p := v1528) p1033 p1034

theorem p1036 : PanelGood 1024 3 4 v366 := good_cutX (p := v366) p1032 p1035

theorem p1037 : PanelGood 1024 3 4 v362 := good_cutY (p := v362) p1031 p1036

theorem p1038 : PanelGood 1024 3 4 v357 := good_cutX (p := v357) p1030 p1037

theorem p1039 : PanelGood 1024 3 4 v353 := good_cutY (p := v353) p1029 p1038

theorem p1040 : PanelGood 1024 3 4 v348 := good_cutX (p := v348) p1028 p1039

theorem p1042 : PanelGood 1024 3 4 v347 := good_cutY (p := v347) p1040 p1041

theorem p1043 : PanelGood 1024 3 4 v337 := good_cutX (p := v337) p1027 p1042

theorem p1045 : PanelGood 1024 3 4 v336 := good_cutY (p := v336) p1043 p1044

theorem p1046 : PanelGood 1024 3 4 v332 := good_cutX (p := v332) p1024 p1045

theorem p1047 : PanelGood 1024 3 4 v310 := good_cutY (p := v310) p1023 p1046

theorem p1048 : PanelGood 1024 3 4 v305 := good_cutX (p := v305) p1006 p1047

theorem p1049 : RootsGood 1024 3 4 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p896⟩, ⟨by decide +kernel, p897⟩, ⟨by decide +kernel, p898⟩, ⟨by decide +kernel, p927⟩, ⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p965⟩, ⟨by decide +kernel, p1002⟩, ⟨by decide +kernel, p1005⟩, ⟨by decide +kernel, p1048⟩, True.intro⟩

theorem p1056 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p1054 p1055

theorem p1058 : PanelGood 1024 4 5 v30 := good_cutX (p := v30) p1056 p1057

theorem p1059 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1053 p1058

theorem p1061 : PanelGood 1024 4 5 v20 := good_cutX (p := v20) p1059 p1060

theorem p1064 : PanelGood 1024 4 5 v51 := good_cutY (p := v51) p1062 p1063

theorem p1066 : PanelGood 1024 4 5 v50 := good_cutX (p := v50) p1064 p1065

theorem p1067 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p1061 p1066

theorem p1069 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p1067 p1068

theorem p1072 : PanelGood 1024 4 5 v69 := good_cutY (p := v69) p1070 p1071

theorem p1074 : PanelGood 1024 4 5 v68 := good_cutX (p := v68) p1072 p1073

theorem p1075 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p1069 p1074

theorem p1077 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p1075 p1076

theorem p1082 : PanelGood 1024 4 5 v125 := good_cutY (p := v125) p1080 p1081

theorem p1084 : PanelGood 1024 4 5 v124 := good_cutX (p := v124) p1082 p1083

theorem p1085 : PanelGood 1024 4 5 v117 := good_cutY (p := v117) p1079 p1084

theorem p1087 : PanelGood 1024 4 5 v116 := good_cutX (p := v116) p1085 p1086

theorem p1090 : PanelGood 1024 4 5 v145 := good_cutY (p := v145) p1088 p1089

theorem p1092 : PanelGood 1024 4 5 v144 := good_cutX (p := v144) p1090 p1091

theorem p1094 : PanelGood 1024 4 5 v143 := good_cutY (p := v143) p1092 p1093

theorem p1096 : PanelGood 1024 4 5 v142 := good_cutX (p := v142) p1094 p1095

theorem p1097 : PanelGood 1024 4 5 v115 := good_cutY (p := v115) p1087 p1096

theorem p1100 : PanelGood 1024 4 5 v188 := good_cutY (p := v188) p1098 p1099

theorem p1101 : PanelGood 1024 4 5 v114 := good_cutX (p := v114) p1097 p1100

theorem p1111 : PanelGood 1024 4 5 v235 := good_cutY (p := v235) p1109 p1110

theorem p1112 : PanelGood 1024 4 5 v229 := good_cutX (p := v229) p1108 p1111

theorem p1113 : PanelGood 1024 4 5 v225 := good_cutY (p := v225) p1107 p1112

theorem p1114 : PanelGood 1024 4 5 v219 := good_cutX (p := v219) p1106 p1113

theorem p1115 : PanelGood 1024 4 5 v215 := good_cutY (p := v215) p1105 p1114

theorem p1116 : PanelGood 1024 4 5 v208 := good_cutX (p := v208) p1104 p1115

theorem p1120 : PanelGood 1024 4 5 v257 := good_cutY (p := v257) p1118 p1119

theorem p1121 : PanelGood 1024 4 5 v253 := good_cutX (p := v253) p1117 p1120

theorem p1122 : PanelGood 1024 4 5 v207 := good_cutY (p := v207) p1116 p1121

theorem p1123 : PanelGood 1024 4 5 v200 := good_cutX (p := v200) p1103 p1122

theorem p1127 : PanelGood 1024 4 5 v267 := good_cutY (p := v267) p1125 p1126

theorem p1128 : PanelGood 1024 4 5 v263 := good_cutX (p := v263) p1124 p1127

theorem p1129 : PanelGood 1024 4 5 v199 := good_cutY (p := v199) p1123 p1128

theorem p1130 : PanelGood 1024 4 5 v190 := good_cutX (p := v190) p1102 p1129

theorem p1133 : PanelGood 1024 4 5 v298 := good_cutX (p := v298) p1131 p1132

theorem p1140 : PanelGood 1024 4 5 v326 := good_cutY (p := v326) p1138 p1139

theorem p1141 : PanelGood 1024 4 5 v321 := good_cutX (p := v321) p1137 p1140

theorem p1142 : PanelGood 1024 4 5 v317 := good_cutY (p := v317) p1136 p1141

theorem p1143 : PanelGood 1024 4 5 v311 := good_cutX (p := v311) p1135 p1142

theorem p1147 : PanelGood 1024 4 5 v338 := good_cutY (p := v338) p1145 p1146

theorem p1155 : PanelGood 1024 4 5 v1528 := good_cutY (p := v1528) p1153 p1154

theorem p1156 : PanelGood 1024 4 5 v366 := good_cutX (p := v366) p1152 p1155

theorem p1157 : PanelGood 1024 4 5 v362 := good_cutY (p := v362) p1151 p1156

theorem p1158 : PanelGood 1024 4 5 v357 := good_cutX (p := v357) p1150 p1157

theorem p1159 : PanelGood 1024 4 5 v353 := good_cutY (p := v353) p1149 p1158

theorem p1160 : PanelGood 1024 4 5 v348 := good_cutX (p := v348) p1148 p1159

theorem p1162 : PanelGood 1024 4 5 v347 := good_cutY (p := v347) p1160 p1161

theorem p1163 : PanelGood 1024 4 5 v337 := good_cutX (p := v337) p1147 p1162

theorem p1165 : PanelGood 1024 4 5 v336 := good_cutY (p := v336) p1163 p1164

theorem p1166 : PanelGood 1024 4 5 v332 := good_cutX (p := v332) p1144 p1165

theorem p1167 : PanelGood 1024 4 5 v310 := good_cutY (p := v310) p1143 p1166

theorem p1168 : PanelGood 1024 4 5 v305 := good_cutX (p := v305) p1134 p1167

theorem p1169 : RootsGood 1024 4 5 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1050⟩, ⟨by decide +kernel, p1051⟩, ⟨by decide +kernel, p1052⟩, ⟨by decide +kernel, p1077⟩, ⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1101⟩, ⟨by decide +kernel, p1130⟩, ⟨by decide +kernel, p1133⟩, ⟨by decide +kernel, p1168⟩, True.intro⟩

theorem p1176 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p1174 p1175

theorem p1178 : PanelGood 1024 5 6 v30 := good_cutX (p := v30) p1176 p1177

theorem p1179 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1173 p1178

theorem p1181 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p1179 p1180

theorem p1183 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1181 p1182

theorem p1185 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1183 p1184

theorem p1188 : PanelGood 1024 5 6 v69 := good_cutY (p := v69) p1186 p1187

theorem p1190 : PanelGood 1024 5 6 v68 := good_cutX (p := v68) p1188 p1189

theorem p1191 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1185 p1190

theorem p1193 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1191 p1192

theorem p1198 : PanelGood 1024 5 6 v125 := good_cutY (p := v125) p1196 p1197

theorem p1200 : PanelGood 1024 5 6 v124 := good_cutX (p := v124) p1198 p1199

theorem p1201 : PanelGood 1024 5 6 v117 := good_cutY (p := v117) p1195 p1200

theorem p1203 : PanelGood 1024 5 6 v116 := good_cutX (p := v116) p1201 p1202

theorem p1206 : PanelGood 1024 5 6 v145 := good_cutY (p := v145) p1204 p1205

theorem p1208 : PanelGood 1024 5 6 v144 := good_cutX (p := v144) p1206 p1207

theorem p1210 : PanelGood 1024 5 6 v143 := good_cutY (p := v143) p1208 p1209

theorem p1212 : PanelGood 1024 5 6 v142 := good_cutX (p := v142) p1210 p1211

theorem p1213 : PanelGood 1024 5 6 v115 := good_cutY (p := v115) p1203 p1212

end SqPack.Funded.Sliding.Move.Packet54_67
