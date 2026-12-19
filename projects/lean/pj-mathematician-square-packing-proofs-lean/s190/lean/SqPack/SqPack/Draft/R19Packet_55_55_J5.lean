import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J4

import SqPack.Draft.R19Packet_55_55_L11

import SqPack.Draft.R19Packet_55_55_L12

import SqPack.Draft.R19Packet_55_55_L13

import SqPack.Draft.R19Packet_55_55_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p1007 : PanelGood 1024 4 5 v96 := good_cutX (p := v96) p985 p1006

theorem p1010 : PanelGood 1024 4 5 v231 := good_cutY (p := v231) p1008 p1009

theorem p1013 : PanelGood 1024 4 5 v240 := good_cutY (p := v240) p1011 p1012

theorem p1014 : PanelGood 1024 4 5 v230 := good_cutX (p := v230) p1010 p1013

theorem p1017 : PanelGood 1024 4 5 v1035 := good_cutY (p := v1035) p1015 p1016

theorem p1020 : PanelGood 1024 4 5 v1039 := good_cutY (p := v1039) p1018 p1019

theorem p1021 : PanelGood 1024 4 5 v243 := good_cutX (p := v243) p1017 p1020

theorem p1022 : PanelGood 1024 4 5 v229 := good_cutY (p := v229) p1014 p1021

theorem p1025 : PanelGood 1024 4 5 v246 := good_cutY (p := v246) p1023 p1024

theorem p1026 : PanelGood 1024 4 5 v228 := good_cutX (p := v228) p1022 p1025

theorem p1027 : PanelGood 1024 4 5 v95 := good_cutY (p := v95) p1007 p1026

theorem p1030 : PanelGood 1024 4 5 v267 := good_cutY (p := v267) p1028 p1029

theorem p1032 : PanelGood 1024 4 5 v266 := good_cutX (p := v266) p1030 p1031

theorem p1034 : PanelGood 1024 4 5 v265 := good_cutY (p := v265) p1032 p1033

theorem p1037 : PanelGood 1024 4 5 v284 := good_cutY (p := v284) p1035 p1036

theorem p1038 : PanelGood 1024 4 5 v264 := good_cutX (p := v264) p1034 p1037

theorem p1041 : PanelGood 1024 4 5 v290 := good_cutY (p := v290) p1039 p1040

theorem p1045 : PanelGood 1024 4 5 v306 := good_cutY (p := v306) p1043 p1044

theorem p1047 : PanelGood 1024 4 5 v305 := good_cutX (p := v305) p1045 p1046

theorem p1049 : PanelGood 1024 4 5 v304 := good_cutY (p := v304) p1047 p1048

theorem p1050 : PanelGood 1024 4 5 v298 := good_cutX (p := v298) p1042 p1049

theorem p1052 : PanelGood 1024 4 5 v297 := good_cutY (p := v297) p1050 p1051

theorem p1053 : PanelGood 1024 4 5 v289 := good_cutX (p := v289) p1041 p1052

theorem p1054 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p1038 p1053

theorem p1055 : PanelGood 1024 4 5 v94 := good_cutX (p := v94) p1027 p1054

theorem p1059 : PanelGood 1024 4 5 v334 := good_cutY (p := v334) p1057 p1058

theorem p1060 : PanelGood 1024 4 5 v323 := good_cutX (p := v323) p1056 p1059

theorem p1063 : PanelGood 1024 4 5 v341 := good_cutX (p := v341) p1061 p1062

theorem p1066 : PanelGood 1024 4 5 v351 := good_cutY (p := v351) p1064 p1065

theorem p1071 : PanelGood 1024 4 5 v372 := good_cutY (p := v372) p1069 p1070

theorem p1074 : PanelGood 1024 4 5 v382 := good_cutY (p := v382) p1072 p1073

theorem p1075 : PanelGood 1024 4 5 v371 := good_cutX (p := v371) p1071 p1074

theorem p1076 : PanelGood 1024 4 5 v367 := good_cutY (p := v367) p1068 p1075

theorem p1077 : PanelGood 1024 4 5 v361 := good_cutX (p := v361) p1067 p1076

theorem p1082 : PanelGood 1024 4 5 v1166 := good_cutY (p := v1166) p1080 p1081

theorem p1083 : PanelGood 1024 4 5 v1159 := good_cutX (p := v1159) p1079 p1082

theorem p1088 : PanelGood 1024 4 5 v2371 := good_cutY (p := v2371) p1086 p1087

theorem p1089 : PanelGood 1024 4 5 v2362 := good_cutX (p := v2362) p1085 p1088

theorem p1091 : PanelGood 1024 4 5 v2361 := good_cutY (p := v2361) p1089 p1090

theorem p1092 : PanelGood 1024 4 5 v1173 := good_cutX (p := v1173) p1084 p1091

theorem p1093 : PanelGood 1024 4 5 v391 := good_cutY (p := v391) p1083 p1092

theorem p1094 : PanelGood 1024 4 5 v387 := good_cutX (p := v387) p1078 p1093

theorem p1095 : PanelGood 1024 4 5 v360 := good_cutY (p := v360) p1077 p1094

theorem p1096 : PanelGood 1024 4 5 v350 := good_cutX (p := v350) p1066 p1095

theorem p1097 : RootsGood 1024 4 5 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p900⟩, ⟨by decide +kernel, p901⟩, ⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p929⟩, ⟨by decide +kernel, p930⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1060⟩, ⟨by decide +kernel, p1063⟩, ⟨by decide +kernel, p1096⟩, True.intro⟩

theorem p1102 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1100 p1101

theorem p1105 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p1103 p1104

theorem p1106 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1102 p1105

theorem p1109 : PanelGood 1024 5 6 v41 := good_cutY (p := v41) p1107 p1108

theorem p1111 : PanelGood 1024 5 6 v40 := good_cutX (p := v40) p1109 p1110

theorem p1112 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1106 p1111

theorem p1115 : PanelGood 1024 5 6 v65 := good_cutY (p := v65) p1113 p1114

theorem p1118 : PanelGood 1024 5 6 v74 := good_cutY (p := v74) p1116 p1117

theorem p1119 : PanelGood 1024 5 6 v64 := good_cutX (p := v64) p1115 p1118

theorem p1121 : PanelGood 1024 5 6 v63 := good_cutY (p := v63) p1119 p1120

theorem p1122 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1112 p1121

theorem p1128 : PanelGood 1024 5 6 v858 := good_cutY (p := v858) p1126 p1127

theorem p1131 : PanelGood 1024 5 6 v869 := good_cutY (p := v869) p1129 p1130

theorem p1132 : PanelGood 1024 5 6 v857 := good_cutX (p := v857) p1128 p1131

theorem p1134 : PanelGood 1024 5 6 v856 := good_cutY (p := v856) p1132 p1133

theorem p1135 : PanelGood 1024 5 6 v805 := good_cutX (p := v805) p1125 p1134

theorem p1137 : PanelGood 1024 5 6 v101 := good_cutY (p := v101) p1135 p1136

theorem p1140 : PanelGood 1024 5 6 v110 := good_cutY (p := v110) p1138 p1139

theorem p1143 : PanelGood 1024 5 6 v121 := good_cutY (p := v121) p1141 p1142

theorem p1144 : PanelGood 1024 5 6 v109 := good_cutX (p := v109) p1140 p1143

theorem p1146 : PanelGood 1024 5 6 v108 := good_cutY (p := v108) p1144 p1145

theorem p1147 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p1137 p1146

theorem p1149 : PanelGood 1024 5 6 v99 := good_cutY (p := v99) p1147 p1148

theorem p1152 : PanelGood 1024 5 6 v139 := good_cutY (p := v139) p1150 p1151

theorem p1155 : PanelGood 1024 5 6 v148 := good_cutY (p := v148) p1153 p1154

theorem p1156 : PanelGood 1024 5 6 v138 := good_cutX (p := v138) p1152 p1155

theorem p1158 : PanelGood 1024 5 6 v137 := good_cutY (p := v137) p1156 p1157

theorem p1159 : PanelGood 1024 5 6 v98 := good_cutX (p := v98) p1149 p1158

theorem p1162 : PanelGood 1024 5 6 v161 := good_cutY (p := v161) p1160 p1161

theorem p1166 : PanelGood 1024 5 6 v175 := good_cutY (p := v175) p1164 p1165

theorem p1169 : PanelGood 1024 5 6 v179 := good_cutY (p := v179) p1167 p1168

theorem p1170 : PanelGood 1024 5 6 v174 := good_cutX (p := v174) p1166 p1169

theorem p1171 : PanelGood 1024 5 6 v170 := good_cutY (p := v170) p1163 p1170

theorem p1172 : PanelGood 1024 5 6 v160 := good_cutX (p := v160) p1162 p1171

theorem p1173 : PanelGood 1024 5 6 v97 := good_cutY (p := v97) p1159 p1172

theorem p1176 : PanelGood 1024 5 6 v557 := good_cutY (p := v557) p1174 p1175

theorem p1178 : PanelGood 1024 5 6 v190 := good_cutX (p := v190) p1176 p1177

theorem p1180 : PanelGood 1024 5 6 v189 := good_cutY (p := v189) p1178 p1179

theorem p1183 : PanelGood 1024 5 6 v198 := good_cutY (p := v198) p1181 p1182

theorem p1184 : PanelGood 1024 5 6 v188 := good_cutX (p := v188) p1180 p1183

theorem p1188 : PanelGood 1024 5 6 v213 := good_cutY (p := v213) p1186 p1187

theorem p1190 : PanelGood 1024 5 6 v212 := good_cutX (p := v212) p1188 p1189

theorem p1191 : PanelGood 1024 5 6 v208 := good_cutY (p := v208) p1185 p1190

theorem p1193 : PanelGood 1024 5 6 v207 := good_cutX (p := v207) p1191 p1192

theorem p1194 : PanelGood 1024 5 6 v187 := good_cutY (p := v187) p1184 p1193

theorem p1195 : PanelGood 1024 5 6 v96 := good_cutX (p := v96) p1173 p1194

theorem p1198 : PanelGood 1024 5 6 v231 := good_cutY (p := v231) p1196 p1197

theorem p1201 : PanelGood 1024 5 6 v240 := good_cutY (p := v240) p1199 p1200

theorem p1202 : PanelGood 1024 5 6 v230 := good_cutX (p := v230) p1198 p1201

theorem p1205 : PanelGood 1024 5 6 v1035 := good_cutY (p := v1035) p1203 p1204

theorem p1208 : PanelGood 1024 5 6 v1039 := good_cutY (p := v1039) p1206 p1207

end SqPack.Funded.Sliding.Move.Packet55_55
