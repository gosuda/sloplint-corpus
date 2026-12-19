import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J4

import SqPack.Draft.W13Packet_55_64_L11

import SqPack.Draft.W13Packet_55_64_L12

import SqPack.Draft.W13Packet_55_64_L13

import SqPack.Draft.W13Packet_55_64_L14

import SqPack.Draft.W13Packet_55_64_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p1002 : PanelGood 2048 4 5 v436 := good_cutX (p := v436) p976 p1001

theorem p1003 : PanelGood 2048 4 5 v326 := good_cutY (p := v326) p975 p1002

theorem p1004 : PanelGood 2048 4 5 v295 := good_cutX (p := v295) p938 p1003

theorem p1007 : PanelGood 2048 4 5 v516 := good_cutX (p := v516) p1005 p1006

theorem p1011 : PanelGood 2048 4 5 v529 := good_cutX (p := v529) p1009 p1010

theorem p1015 : PanelGood 2048 4 5 v554 := good_cutY (p := v554) p1013 p1014

theorem p1016 : PanelGood 2048 4 5 v550 := good_cutX (p := v550) p1012 p1015

theorem p1017 : PanelGood 2048 4 5 v528 := good_cutY (p := v528) p1011 p1016

theorem p1018 : PanelGood 2048 4 5 v523 := good_cutX (p := v523) p1008 p1017

theorem p1019 : RootsGood 2048 4 5 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p852⟩, ⟨by decide +kernel, p853⟩, ⟨by decide +kernel, p854⟩, ⟨by decide +kernel, p915⟩, ⟨by decide +kernel, p916⟩, ⟨by decide +kernel, p929⟩, ⟨by decide +kernel, p1004⟩, ⟨by decide +kernel, p1007⟩, ⟨by decide +kernel, p1018⟩, True.intro⟩

theorem p1022 : PanelGood 2048 5 6 v1 := good_cutY (p := v1) p1020 p1021

theorem p1025 : PanelGood 2048 5 6 v14 := good_cutY (p := v14) p1023 p1024

theorem p1026 : PanelGood 2048 5 6 v0 := good_cutX (p := v0) p1022 p1025

theorem p1033 : PanelGood 2048 5 6 v54 := good_cutY (p := v54) p1031 p1032

theorem p1036 : PanelGood 2048 5 6 v87 := good_cutY (p := v87) p1034 p1035

theorem p1037 : PanelGood 2048 5 6 v53 := good_cutX (p := v53) p1033 p1036

theorem p1039 : PanelGood 2048 5 6 v52 := good_cutY (p := v52) p1037 p1038

theorem p1042 : PanelGood 2048 5 6 v100 := good_cutY (p := v100) p1040 p1041

theorem p1043 : PanelGood 2048 5 6 v51 := good_cutX (p := v51) p1039 p1042

theorem p1044 : PanelGood 2048 5 6 v44 := good_cutY (p := v44) p1030 p1043

theorem p1048 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p1046 p1047

theorem p1050 : PanelGood 2048 5 6 v121 := good_cutX (p := v121) p1048 p1049

theorem p1051 : PanelGood 2048 5 6 v117 := good_cutY (p := v117) p1045 p1050

theorem p1052 : PanelGood 2048 5 6 v43 := good_cutX (p := v43) p1044 p1051

theorem p1053 : PanelGood 2048 5 6 v34 := good_cutY (p := v34) p1029 p1052

theorem p1055 : PanelGood 2048 5 6 v33 := good_cutX (p := v33) p1053 p1054

theorem p1058 : PanelGood 2048 5 6 v146 := good_cutY (p := v146) p1056 p1057

theorem p1061 : PanelGood 2048 5 6 v174 := good_cutY (p := v174) p1059 p1060

theorem p1062 : PanelGood 2048 5 6 v145 := good_cutX (p := v145) p1058 p1061

theorem p1065 : PanelGood 2048 5 6 v184 := good_cutY (p := v184) p1063 p1064

theorem p1067 : PanelGood 2048 5 6 v183 := good_cutX (p := v183) p1065 p1066

theorem p1069 : PanelGood 2048 5 6 v182 := good_cutY (p := v182) p1067 p1068

theorem p1071 : PanelGood 2048 5 6 v181 := good_cutX (p := v181) p1069 p1070

theorem p1072 : PanelGood 2048 5 6 v144 := good_cutY (p := v144) p1062 p1071

theorem p1074 : PanelGood 2048 5 6 v143 := good_cutX (p := v143) p1072 p1073

theorem p1075 : PanelGood 2048 5 6 v32 := good_cutY (p := v32) p1055 p1074

theorem p1078 : PanelGood 2048 5 6 v211 := good_cutY (p := v211) p1076 p1077

theorem p1079 : PanelGood 2048 5 6 v31 := good_cutX (p := v31) p1075 p1078

theorem p1083 : PanelGood 2048 5 6 v227 := good_cutX (p := v227) p1081 p1082

theorem p1086 : PanelGood 2048 5 6 v255 := good_cutX (p := v255) p1084 p1085

theorem p1088 : PanelGood 2048 5 6 v254 := good_cutY (p := v254) p1086 p1087

theorem p1090 : PanelGood 2048 5 6 v253 := good_cutX (p := v253) p1088 p1089

theorem p1091 : PanelGood 2048 5 6 v226 := good_cutY (p := v226) p1083 p1090

theorem p1093 : PanelGood 2048 5 6 v225 := good_cutX (p := v225) p1091 p1092

theorem p1098 : PanelGood 2048 5 6 v313 := good_cutX (p := v313) p1096 p1097

theorem p1099 : PanelGood 2048 5 6 v306 := good_cutY (p := v306) p1095 p1098

theorem p1100 : PanelGood 2048 5 6 v297 := good_cutX (p := v297) p1094 p1099

theorem p1102 : PanelGood 2048 5 6 v296 := good_cutY (p := v296) p1100 p1101

theorem p1106 : PanelGood 2048 5 6 v335 := good_cutY (p := v335) p1104 p1105

theorem p1109 : PanelGood 2048 5 6 v345 := good_cutY (p := v345) p1107 p1108

theorem p1110 : PanelGood 2048 5 6 v334 := good_cutX (p := v334) p1106 p1109

theorem p1111 : PanelGood 2048 5 6 v328 := good_cutY (p := v328) p1103 p1110

theorem p1115 : PanelGood 2048 5 6 v356 := good_cutY (p := v356) p1113 p1114

theorem p1119 : PanelGood 2048 5 6 v371 := good_cutY (p := v371) p1117 p1118

theorem p1122 : PanelGood 2048 5 6 v382 := good_cutY (p := v382) p1120 p1121

theorem p1123 : PanelGood 2048 5 6 v370 := good_cutX (p := v370) p1119 p1122

theorem p1125 : PanelGood 2048 5 6 v369 := good_cutY (p := v369) p1123 p1124

theorem p1128 : PanelGood 2048 5 6 v396 := good_cutY (p := v396) p1126 p1127

theorem p1131 : PanelGood 2048 5 6 v405 := good_cutY (p := v405) p1129 p1130

theorem p1132 : PanelGood 2048 5 6 v395 := good_cutX (p := v395) p1128 p1131

theorem p1134 : PanelGood 2048 5 6 v394 := good_cutY (p := v394) p1132 p1133

theorem p1135 : PanelGood 2048 5 6 v368 := good_cutX (p := v368) p1125 p1134

theorem p1136 : PanelGood 2048 5 6 v365 := good_cutY (p := v365) p1116 p1135

theorem p1137 : PanelGood 2048 5 6 v355 := good_cutX (p := v355) p1115 p1136

theorem p1138 : PanelGood 2048 5 6 v352 := good_cutY (p := v352) p1112 p1137

theorem p1139 : PanelGood 2048 5 6 v327 := good_cutX (p := v327) p1111 p1138

theorem p1143 : PanelGood 2048 5 6 v442 := good_cutY (p := v442) p1141 p1142

theorem p1149 : PanelGood 2048 5 6 v470 := good_cutY (p := v470) p1147 p1148

theorem p1150 : PanelGood 2048 5 6 v460 := good_cutX (p := v460) p1146 p1149

theorem p1151 : PanelGood 2048 5 6 v456 := good_cutY (p := v456) p1145 p1150

theorem p1152 : PanelGood 2048 5 6 v452 := good_cutX (p := v452) p1144 p1151

theorem p1154 : PanelGood 2048 5 6 v451 := good_cutY (p := v451) p1152 p1153

theorem p1155 : PanelGood 2048 5 6 v441 := good_cutX (p := v441) p1143 p1154

theorem p1160 : PanelGood 2048 5 6 v508 := good_cutY (p := v508) p1158 p1159

theorem p1161 : PanelGood 2048 5 6 v502 := good_cutX (p := v502) p1157 p1160

theorem p1163 : PanelGood 2048 5 6 v501 := good_cutY (p := v501) p1161 p1162

theorem p1164 : PanelGood 2048 5 6 v497 := good_cutX (p := v497) p1156 p1163

theorem p1165 : PanelGood 2048 5 6 v440 := good_cutY (p := v440) p1155 p1164

theorem p1166 : PanelGood 2048 5 6 v436 := good_cutX (p := v436) p1140 p1165

theorem p1167 : PanelGood 2048 5 6 v326 := good_cutY (p := v326) p1139 p1166

theorem p1168 : PanelGood 2048 5 6 v295 := good_cutX (p := v295) p1102 p1167

theorem p1171 : PanelGood 2048 5 6 v516 := good_cutX (p := v516) p1169 p1170

theorem p1177 : PanelGood 2048 5 6 v554 := good_cutY (p := v554) p1175 p1176

theorem p1178 : PanelGood 2048 5 6 v550 := good_cutX (p := v550) p1174 p1177

theorem p1179 : PanelGood 2048 5 6 v528 := good_cutY (p := v528) p1173 p1178

theorem p1180 : PanelGood 2048 5 6 v523 := good_cutX (p := v523) p1172 p1179

theorem p1181 : RootsGood 2048 5 6 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1026⟩, ⟨by decide +kernel, p1027⟩, ⟨by decide +kernel, p1028⟩, ⟨by decide +kernel, p1079⟩, ⟨by decide +kernel, p1080⟩, ⟨by decide +kernel, p1093⟩, ⟨by decide +kernel, p1168⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1180⟩, True.intro⟩

theorem p1184 : PanelGood 2048 6 7 v1 := good_cutY (p := v1) p1182 p1183

theorem p1187 : PanelGood 2048 6 7 v14 := good_cutY (p := v14) p1185 p1186

theorem p1188 : PanelGood 2048 6 7 v0 := good_cutX (p := v0) p1184 p1187

theorem p1195 : PanelGood 2048 6 7 v54 := good_cutY (p := v54) p1193 p1194

theorem p1198 : PanelGood 2048 6 7 v87 := good_cutY (p := v87) p1196 p1197

theorem p1199 : PanelGood 2048 6 7 v53 := good_cutX (p := v53) p1195 p1198

theorem p1201 : PanelGood 2048 6 7 v52 := good_cutY (p := v52) p1199 p1200

theorem p1204 : PanelGood 2048 6 7 v100 := good_cutY (p := v100) p1202 p1203

theorem p1205 : PanelGood 2048 6 7 v51 := good_cutX (p := v51) p1201 p1204

end SqPack.Funded.W13.Sliding.Move.Packet55_64
