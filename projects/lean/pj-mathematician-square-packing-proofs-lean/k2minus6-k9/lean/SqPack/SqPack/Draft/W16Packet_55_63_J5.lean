import SqPack.Draft.W16Packet_55_63_Data

import SqPack.Draft.W16Packet_55_63_J4

import SqPack.Draft.W16Packet_55_63_L12

import SqPack.Draft.W16Packet_55_63_L13

import SqPack.Draft.W16Packet_55_63_L14

import SqPack.Draft.W16Packet_55_63_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_63

theorem p1022 : PanelGood 1024 5 6 v28 := good_cutX (p := v28) p1020 p1021

theorem p1023 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1017 p1022

theorem p1025 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1023 p1024

theorem p1028 : PanelGood 1024 5 6 v71 := good_cutY (p := v71) p1026 p1027

theorem p1030 : PanelGood 1024 5 6 v70 := good_cutX (p := v70) p1028 p1029

theorem p1031 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1025 p1030

theorem p1033 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1031 p1032

theorem p1038 : PanelGood 1024 5 6 v146 := good_cutY (p := v146) p1036 p1037

theorem p1040 : PanelGood 1024 5 6 v145 := good_cutX (p := v145) p1038 p1039

theorem p1043 : PanelGood 1024 5 6 v187 := good_cutY (p := v187) p1041 p1042

theorem p1045 : PanelGood 1024 5 6 v186 := good_cutX (p := v186) p1043 p1044

theorem p1047 : PanelGood 1024 5 6 v185 := good_cutY (p := v185) p1045 p1046

theorem p1049 : PanelGood 1024 5 6 v184 := good_cutX (p := v184) p1047 p1048

theorem p1050 : PanelGood 1024 5 6 v144 := good_cutY (p := v144) p1040 p1049

theorem p1052 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p1050 p1051

theorem p1053 : PanelGood 1024 5 6 v136 := good_cutY (p := v136) p1035 p1052

theorem p1055 : PanelGood 1024 5 6 v135 := good_cutX (p := v135) p1053 p1054

theorem p1062 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1060 p1061

theorem p1063 : PanelGood 1024 5 6 v257 := good_cutX (p := v257) p1059 p1062

theorem p1064 : PanelGood 1024 5 6 v253 := good_cutY (p := v253) p1058 p1063

theorem p1065 : PanelGood 1024 5 6 v246 := good_cutX (p := v246) p1057 p1064

theorem p1069 : PanelGood 1024 5 6 v293 := good_cutY (p := v293) p1067 p1068

theorem p1070 : PanelGood 1024 5 6 v289 := good_cutX (p := v289) p1066 p1069

theorem p1071 : PanelGood 1024 5 6 v245 := good_cutY (p := v245) p1065 p1070

theorem p1072 : PanelGood 1024 5 6 v236 := good_cutX (p := v236) p1056 p1071

theorem p1075 : PanelGood 1024 5 6 v341 := good_cutX (p := v341) p1073 p1074

theorem p1078 : PanelGood 1024 5 6 v358 := good_cutY (p := v358) p1076 p1077

theorem p1082 : PanelGood 1024 5 6 v371 := good_cutY (p := v371) p1080 p1081

theorem p1086 : PanelGood 1024 5 6 v386 := good_cutY (p := v386) p1084 p1085

theorem p1087 : PanelGood 1024 5 6 v381 := good_cutX (p := v381) p1083 p1086

theorem p1091 : PanelGood 1024 5 6 v420 := good_cutY (p := v420) p1089 p1090

theorem p1094 : PanelGood 1024 5 6 v430 := good_cutY (p := v430) p1092 p1093

theorem p1095 : PanelGood 1024 5 6 v419 := good_cutX (p := v419) p1091 p1094

theorem p1097 : PanelGood 1024 5 6 v418 := good_cutY (p := v418) p1095 p1096

theorem p1098 : PanelGood 1024 5 6 v414 := good_cutX (p := v414) p1088 p1097

theorem p1099 : PanelGood 1024 5 6 v380 := good_cutY (p := v380) p1087 p1098

theorem p1100 : PanelGood 1024 5 6 v370 := good_cutX (p := v370) p1082 p1099

theorem p1101 : PanelGood 1024 5 6 v367 := good_cutY (p := v367) p1079 p1100

theorem p1102 : PanelGood 1024 5 6 v357 := good_cutX (p := v357) p1078 p1101

theorem p1103 : RootsGood 1024 5 6 [v0, v8, v12, v16, v132, v135, v236, v341, v357] (roots 55 63 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1014⟩, ⟨by decide +kernel, p1015⟩, ⟨by decide +kernel, p1016⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1034⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1072⟩, ⟨by decide +kernel, p1075⟩, ⟨by decide +kernel, p1102⟩, True.intro⟩

theorem p1111 : PanelGood 512 3 4 v37 := good_cutY (p := v37) p1109 p1110

theorem p1113 : PanelGood 512 3 4 v36 := good_cutX (p := v36) p1111 p1112

theorem p1114 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p1108 p1113

theorem p1116 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p1114 p1115

theorem p1117 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p1107 p1116

theorem p1119 : PanelGood 512 3 4 v18 := good_cutX (p := v18) p1117 p1118

theorem p1122 : PanelGood 512 3 4 v73 := good_cutY (p := v73) p1120 p1121

theorem p1124 : PanelGood 512 3 4 v72 := good_cutX (p := v72) p1122 p1123

theorem p1127 : PanelGood 512 3 4 v107 := good_cutY (p := v107) p1125 p1126

theorem p1129 : PanelGood 512 3 4 v106 := good_cutX (p := v106) p1127 p1128

theorem p1131 : PanelGood 512 3 4 v105 := good_cutY (p := v105) p1129 p1130

theorem p1133 : PanelGood 512 3 4 v104 := good_cutX (p := v104) p1131 p1132

theorem p1134 : PanelGood 512 3 4 v71 := good_cutY (p := v71) p1124 p1133

theorem p1136 : PanelGood 512 3 4 v70 := good_cutX (p := v70) p1134 p1135

theorem p1137 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p1119 p1136

theorem p1139 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p1137 p1138

theorem p1147 : PanelGood 512 3 4 v1913 := good_cutY (p := v1913) p1145 p1146

theorem p1149 : PanelGood 512 3 4 v1420 := good_cutX (p := v1420) p1147 p1148

theorem p1150 : PanelGood 512 3 4 v1413 := good_cutY (p := v1413) p1144 p1149

theorem p1152 : PanelGood 512 3 4 v161 := good_cutX (p := v161) p1150 p1151

theorem p1153 : PanelGood 512 3 4 v155 := good_cutY (p := v155) p1143 p1152

theorem p1155 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p1153 p1154

theorem p1156 : PanelGood 512 3 4 v148 := good_cutY (p := v148) p1142 p1155

theorem p1158 : PanelGood 512 3 4 v147 := good_cutX (p := v147) p1156 p1157

theorem p1160 : PanelGood 512 3 4 v146 := good_cutY (p := v146) p1158 p1159

theorem p1163 : PanelGood 512 3 4 v176 := good_cutY (p := v176) p1161 p1162

theorem p1164 : PanelGood 512 3 4 v145 := good_cutX (p := v145) p1160 p1163

theorem p1167 : PanelGood 512 3 4 v187 := good_cutY (p := v187) p1165 p1166

theorem p1170 : PanelGood 512 3 4 v218 := good_cutY (p := v218) p1168 p1169

theorem p1171 : PanelGood 512 3 4 v186 := good_cutX (p := v186) p1167 p1170

theorem p1173 : PanelGood 512 3 4 v185 := good_cutY (p := v185) p1171 p1172

theorem p1175 : PanelGood 512 3 4 v184 := good_cutX (p := v184) p1173 p1174

theorem p1176 : PanelGood 512 3 4 v144 := good_cutY (p := v144) p1164 p1175

theorem p1178 : PanelGood 512 3 4 v143 := good_cutX (p := v143) p1176 p1177

theorem p1179 : PanelGood 512 3 4 v136 := good_cutY (p := v136) p1141 p1178

theorem p1181 : PanelGood 512 3 4 v135 := good_cutX (p := v135) p1179 p1180

theorem p1189 : PanelGood 512 3 4 v1995 := good_cutX (p := v1995) p1187 p1188

theorem p1191 : PanelGood 512 3 4 v1994 := good_cutY (p := v1994) p1189 p1190

theorem p1192 : PanelGood 512 3 4 v1987 := good_cutX (p := v1987) p1186 p1191

theorem p1194 : PanelGood 512 3 4 v1986 := good_cutY (p := v1986) p1192 p1193

theorem p1195 : PanelGood 512 3 4 v1979 := good_cutX (p := v1979) p1185 p1194

theorem p1197 : PanelGood 512 3 4 v1978 := good_cutY (p := v1978) p1195 p1196

theorem p1198 : PanelGood 512 3 4 v254 := good_cutX (p := v254) p1184 p1197

theorem p1205 : PanelGood 512 3 4 v281 := good_cutY (p := v281) p1203 p1204

theorem p1206 : PanelGood 512 3 4 v274 := good_cutX (p := v274) p1202 p1205

theorem p1208 : PanelGood 512 3 4 v273 := good_cutY (p := v273) p1206 p1207

theorem p1209 : PanelGood 512 3 4 v267 := good_cutX (p := v267) p1201 p1208

theorem p1210 : PanelGood 512 3 4 v263 := good_cutY (p := v263) p1200 p1209

theorem p1211 : PanelGood 512 3 4 v257 := good_cutX (p := v257) p1199 p1210

theorem p1212 : PanelGood 512 3 4 v253 := good_cutY (p := v253) p1198 p1211

theorem p1213 : PanelGood 512 3 4 v246 := good_cutX (p := v246) p1183 p1212

theorem p1218 : PanelGood 512 3 4 v299 := good_cutY (p := v299) p1216 p1217

theorem p1219 : PanelGood 512 3 4 v294 := good_cutX (p := v294) p1215 p1218

theorem p1224 : PanelGood 512 3 4 v333 := good_cutY (p := v333) p1222 p1223

theorem p1225 : PanelGood 512 3 4 v327 := good_cutX (p := v327) p1221 p1224

theorem p1227 : PanelGood 512 3 4 v326 := good_cutY (p := v326) p1225 p1226

end SqPack.Funded.W16.Sliding.Move.Packet55_63
