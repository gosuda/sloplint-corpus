import SqPack.Draft.R19Packet_66_55_Data

import SqPack.Draft.R19Packet_66_55_J4

import SqPack.Draft.R19Packet_66_55_L11

import SqPack.Draft.R19Packet_66_55_L12

import SqPack.Draft.R19Packet_66_55_L13

import SqPack.Draft.R19Packet_66_55_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_55

theorem p1026 : PanelGood 1024 5 6 v376 := good_cutY (p := v376) p1022 p1025

theorem p1031 : PanelGood 1024 5 6 v424 := good_cutX (p := v424) p1029 p1030

theorem p1032 : PanelGood 1024 5 6 v419 := good_cutY (p := v419) p1028 p1031

theorem p1034 : PanelGood 1024 5 6 v418 := good_cutX (p := v418) p1032 p1033

theorem p1035 : PanelGood 1024 5 6 v415 := good_cutY (p := v415) p1027 p1034

theorem p1036 : PanelGood 1024 5 6 v375 := good_cutX (p := v375) p1026 p1035

theorem p1037 : RootsGood 1024 5 6 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p956⟩, ⟨by decide +kernel, p979⟩, ⟨by decide +kernel, p1006⟩, ⟨by decide +kernel, p1007⟩, ⟨by decide +kernel, p1008⟩, ⟨by decide +kernel, p1013⟩, ⟨by decide +kernel, p1014⟩, ⟨by decide +kernel, p1021⟩, ⟨by decide +kernel, p1036⟩, True.intro⟩

theorem p1042 : PanelGood 512 3 4 v22 := good_cutX (p := v22) p1040 p1041

theorem p1044 : PanelGood 512 3 4 v21 := good_cutY (p := v21) p1042 p1043

theorem p1045 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p1039 p1044

theorem p1047 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p1045 p1046

theorem p1050 : PanelGood 512 3 4 v64 := good_cutX (p := v64) p1048 p1049

theorem p1052 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p1050 p1051

theorem p1053 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p1047 p1052

theorem p1055 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p1053 p1054

theorem p1059 : PanelGood 512 3 4 v110 := good_cutX (p := v110) p1057 p1058

theorem p1061 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p1059 p1060

theorem p1063 : PanelGood 512 3 4 v108 := good_cutX (p := v108) p1061 p1062

theorem p1065 : PanelGood 512 3 4 v107 := good_cutY (p := v107) p1063 p1064

theorem p1067 : PanelGood 512 3 4 v106 := good_cutX (p := v106) p1065 p1066

theorem p1069 : PanelGood 512 3 4 v105 := good_cutY (p := v105) p1067 p1068

theorem p1070 : PanelGood 512 3 4 v100 := good_cutX (p := v100) p1056 p1069

theorem p1072 : PanelGood 512 3 4 v99 := good_cutY (p := v99) p1070 p1071

theorem p1073 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p1055 p1072

theorem p1079 : PanelGood 512 3 4 v174 := good_cutX (p := v174) p1077 p1078

theorem p1082 : PanelGood 512 3 4 v179 := good_cutX (p := v179) p1080 p1081

theorem p1083 : PanelGood 512 3 4 v173 := good_cutY (p := v173) p1079 p1082

theorem p1084 : PanelGood 512 3 4 v169 := good_cutX (p := v169) p1076 p1083

theorem p1085 : PanelGood 512 3 4 v162 := good_cutY (p := v162) p1075 p1084

theorem p1093 : PanelGood 512 3 4 v1821 := good_cutY (p := v1821) p1091 p1092

theorem p1095 : PanelGood 512 3 4 v1820 := good_cutX (p := v1820) p1093 p1094

theorem p1096 : PanelGood 512 3 4 v226 := good_cutY (p := v226) p1090 p1095

theorem p1098 : PanelGood 512 3 4 v225 := good_cutX (p := v225) p1096 p1097

theorem p1099 : PanelGood 512 3 4 v219 := good_cutY (p := v219) p1089 p1098

theorem p1101 : PanelGood 512 3 4 v218 := good_cutX (p := v218) p1099 p1100

theorem p1102 : PanelGood 512 3 4 v213 := good_cutY (p := v213) p1088 p1101

theorem p1103 : PanelGood 512 3 4 v209 := good_cutX (p := v209) p1087 p1102

theorem p1104 : PanelGood 512 3 4 v205 := good_cutY (p := v205) p1086 p1103

theorem p1105 : PanelGood 512 3 4 v161 := good_cutX (p := v161) p1085 p1104

theorem p1106 : PanelGood 512 3 4 v152 := good_cutY (p := v152) p1074 p1105

theorem p1110 : PanelGood 512 3 4 v239 := good_cutY (p := v239) p1108 p1109

theorem p1116 : PanelGood 512 3 4 v264 := good_cutX (p := v264) p1114 p1115

theorem p1117 : PanelGood 512 3 4 v258 := good_cutY (p := v258) p1113 p1116

theorem p1119 : PanelGood 512 3 4 v257 := good_cutX (p := v257) p1117 p1118

theorem p1120 : PanelGood 512 3 4 v251 := good_cutY (p := v251) p1112 p1119

theorem p1122 : PanelGood 512 3 4 v250 := good_cutX (p := v250) p1120 p1121

theorem p1123 : PanelGood 512 3 4 v246 := good_cutY (p := v246) p1111 p1122

theorem p1124 : PanelGood 512 3 4 v238 := good_cutX (p := v238) p1110 p1123

theorem p1125 : PanelGood 512 3 4 v233 := good_cutY (p := v233) p1107 p1124

theorem p1126 : PanelGood 512 3 4 v151 := good_cutX (p := v151) p1106 p1125

theorem p1132 : PanelGood 512 3 4 v1869 := good_cutY (p := v1869) p1130 p1131

theorem p1134 : PanelGood 512 3 4 v298 := good_cutX (p := v298) p1132 p1133

theorem p1135 : PanelGood 512 3 4 v291 := good_cutY (p := v291) p1129 p1134

theorem p1138 : PanelGood 512 3 4 v301 := good_cutY (p := v301) p1136 p1137

theorem p1139 : PanelGood 512 3 4 v290 := good_cutX (p := v290) p1135 p1138

theorem p1144 : PanelGood 512 3 4 v322 := good_cutX (p := v322) p1142 p1143

theorem p1146 : PanelGood 512 3 4 v321 := good_cutY (p := v321) p1144 p1145

theorem p1147 : PanelGood 512 3 4 v314 := good_cutX (p := v314) p1141 p1146

theorem p1149 : PanelGood 512 3 4 v313 := good_cutY (p := v313) p1147 p1148

theorem p1152 : PanelGood 512 3 4 v340 := good_cutX (p := v340) p1150 p1151

theorem p1154 : PanelGood 512 3 4 v339 := good_cutY (p := v339) p1152 p1153

theorem p1155 : PanelGood 512 3 4 v312 := good_cutX (p := v312) p1149 p1154

theorem p1157 : PanelGood 512 3 4 v311 := good_cutY (p := v311) p1155 p1156

theorem p1160 : PanelGood 512 3 4 v1176 := good_cutX (p := v1176) p1158 p1159

theorem p1162 : PanelGood 512 3 4 v359 := good_cutY (p := v359) p1160 p1161

theorem p1164 : PanelGood 512 3 4 v358 := good_cutX (p := v358) p1162 p1163

theorem p1166 : PanelGood 512 3 4 v357 := good_cutY (p := v357) p1164 p1165

theorem p1168 : PanelGood 512 3 4 v356 := good_cutX (p := v356) p1166 p1167

theorem p1170 : PanelGood 512 3 4 v355 := good_cutY (p := v355) p1168 p1169

theorem p1171 : PanelGood 512 3 4 v310 := good_cutX (p := v310) p1157 p1170

theorem p1178 : PanelGood 512 3 4 v399 := good_cutX (p := v399) p1176 p1177

theorem p1179 : PanelGood 512 3 4 v394 := good_cutY (p := v394) p1175 p1178

theorem p1180 : PanelGood 512 3 4 v390 := good_cutX (p := v390) p1174 p1179

theorem p1181 : PanelGood 512 3 4 v384 := good_cutY (p := v384) p1173 p1180

theorem p1185 : PanelGood 512 3 4 v409 := good_cutX (p := v409) p1183 p1184

theorem p1186 : PanelGood 512 3 4 v405 := good_cutY (p := v405) p1182 p1185

theorem p1187 : PanelGood 512 3 4 v383 := good_cutX (p := v383) p1181 p1186

theorem p1188 : PanelGood 512 3 4 v376 := good_cutY (p := v376) p1172 p1187

theorem p1196 : PanelGood 512 3 4 v1247 := good_cutX (p := v1247) p1194 p1195

theorem p1197 : PanelGood 512 3 4 v1242 := good_cutY (p := v1242) p1193 p1196

theorem p1198 : PanelGood 512 3 4 v1238 := good_cutX (p := v1238) p1192 p1197

theorem p1199 : PanelGood 512 3 4 v425 := good_cutY (p := v425) p1191 p1198

theorem p1201 : PanelGood 512 3 4 v424 := good_cutX (p := v424) p1199 p1200

theorem p1202 : PanelGood 512 3 4 v419 := good_cutY (p := v419) p1190 p1201

theorem p1205 : PanelGood 512 3 4 v430 := good_cutY (p := v430) p1203 p1204

theorem p1206 : PanelGood 512 3 4 v418 := good_cutX (p := v418) p1202 p1205

theorem p1207 : PanelGood 512 3 4 v415 := good_cutY (p := v415) p1189 p1206

theorem p1208 : PanelGood 512 3 4 v375 := good_cutX (p := v375) p1188 p1207

theorem p1209 : RootsGood 512 3 4 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1038⟩, ⟨by decide +kernel, p1073⟩, ⟨by decide +kernel, p1126⟩, ⟨by decide +kernel, p1127⟩, ⟨by decide +kernel, p1128⟩, ⟨by decide +kernel, p1139⟩, ⟨by decide +kernel, p1140⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1208⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet66_55
