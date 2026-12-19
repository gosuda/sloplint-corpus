import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J4

import SqPack.Draft.W16Packet_64_55_L12

import SqPack.Draft.W16Packet_64_55_L13

import SqPack.Draft.W16Packet_64_55_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p1006 : PanelGood 2048 4 5 v128 := good_cutX (p := v128) p1004 p1005

theorem p1008 : PanelGood 2048 4 5 v127 := good_cutY (p := v127) p1006 p1007

theorem p1009 : PanelGood 2048 4 5 v121 := good_cutX (p := v121) p1003 p1008

theorem p1011 : PanelGood 2048 4 5 v120 := good_cutY (p := v120) p1009 p1010

theorem p1013 : PanelGood 2048 4 5 v119 := good_cutX (p := v119) p1011 p1012

theorem p1015 : PanelGood 2048 4 5 v118 := good_cutY (p := v118) p1013 p1014

theorem p1017 : PanelGood 2048 4 5 v117 := good_cutX (p := v117) p1015 p1016

theorem p1019 : PanelGood 2048 4 5 v116 := good_cutY (p := v116) p1017 p1018

theorem p1020 : PanelGood 2048 4 5 v83 := good_cutX (p := v83) p1002 p1019

theorem p1022 : PanelGood 2048 4 5 v82 := good_cutY (p := v82) p1020 p1021

theorem p1023 : PanelGood 2048 4 5 v13 := good_cutX (p := v13) p989 p1022

theorem p1030 : PanelGood 2048 4 5 v190 := good_cutX (p := v190) p1028 p1029

theorem p1031 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p1027 p1030

theorem p1032 : PanelGood 2048 4 5 v180 := good_cutX (p := v180) p1026 p1031

theorem p1033 : PanelGood 2048 4 5 v173 := good_cutY (p := v173) p1025 p1032

theorem p1037 : PanelGood 2048 4 5 v200 := good_cutX (p := v200) p1035 p1036

theorem p1038 : PanelGood 2048 4 5 v196 := good_cutY (p := v196) p1034 p1037

theorem p1039 : PanelGood 2048 4 5 v172 := good_cutX (p := v172) p1033 p1038

theorem p1040 : PanelGood 2048 4 5 v163 := good_cutY (p := v163) p1024 p1039

theorem p1043 : PanelGood 2048 4 5 v226 := good_cutX (p := v226) p1041 p1042

theorem p1050 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p1048 p1049

theorem p1051 : PanelGood 2048 4 5 v250 := good_cutY (p := v250) p1047 p1050

theorem p1052 : PanelGood 2048 4 5 v246 := good_cutX (p := v246) p1046 p1051

theorem p1053 : PanelGood 2048 4 5 v241 := good_cutY (p := v241) p1045 p1052

theorem p1055 : PanelGood 2048 4 5 v240 := good_cutX (p := v240) p1053 p1054

theorem p1056 : PanelGood 2048 4 5 v236 := good_cutY (p := v236) p1044 p1055

theorem p1064 : PanelGood 2048 4 5 v295 := good_cutX (p := v295) p1062 p1063

theorem p1065 : PanelGood 2048 4 5 v289 := good_cutY (p := v289) p1061 p1064

theorem p1066 : PanelGood 2048 4 5 v285 := good_cutX (p := v285) p1060 p1065

theorem p1067 : PanelGood 2048 4 5 v280 := good_cutY (p := v280) p1059 p1066

theorem p1069 : PanelGood 2048 4 5 v279 := good_cutX (p := v279) p1067 p1068

theorem p1070 : PanelGood 2048 4 5 v268 := good_cutY (p := v268) p1058 p1069

theorem p1072 : PanelGood 2048 4 5 v267 := good_cutX (p := v267) p1070 p1071

theorem p1073 : PanelGood 2048 4 5 v263 := good_cutY (p := v263) p1057 p1072

theorem p1074 : PanelGood 2048 4 5 v235 := good_cutX (p := v235) p1056 p1073

theorem p1075 : PanelGood 2048 4 5 v225 := good_cutY (p := v225) p1043 p1074

theorem p1076 : PanelGood 2048 4 5 v162 := good_cutX (p := v162) p1040 p1075

theorem p1081 : PanelGood 2048 4 5 v312 := good_cutX (p := v312) p1079 p1080

theorem p1086 : PanelGood 2048 4 5 v349 := good_cutX (p := v349) p1084 p1085

theorem p1088 : PanelGood 2048 4 5 v348 := good_cutY (p := v348) p1086 p1087

theorem p1089 : PanelGood 2048 4 5 v321 := good_cutX (p := v321) p1083 p1088

theorem p1091 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p1089 p1090

theorem p1094 : PanelGood 2048 4 5 v367 := good_cutX (p := v367) p1092 p1093

theorem p1096 : PanelGood 2048 4 5 v366 := good_cutY (p := v366) p1094 p1095

theorem p1098 : PanelGood 2048 4 5 v365 := good_cutX (p := v365) p1096 p1097

theorem p1100 : PanelGood 2048 4 5 v364 := good_cutY (p := v364) p1098 p1099

theorem p1101 : PanelGood 2048 4 5 v319 := good_cutX (p := v319) p1091 p1100

theorem p1107 : PanelGood 2048 4 5 v418 := good_cutX (p := v418) p1105 p1106

theorem p1108 : PanelGood 2048 4 5 v414 := good_cutY (p := v414) p1104 p1107

theorem p1109 : PanelGood 2048 4 5 v392 := good_cutX (p := v392) p1103 p1108

theorem p1110 : PanelGood 2048 4 5 v385 := good_cutY (p := v385) p1102 p1109

theorem p1115 : PanelGood 2048 4 5 v434 := good_cutX (p := v434) p1113 p1114

theorem p1116 : PanelGood 2048 4 5 v429 := good_cutY (p := v429) p1112 p1115

theorem p1118 : PanelGood 2048 4 5 v428 := good_cutX (p := v428) p1116 p1117

theorem p1119 : PanelGood 2048 4 5 v424 := good_cutY (p := v424) p1111 p1118

theorem p1120 : PanelGood 2048 4 5 v384 := good_cutX (p := v384) p1110 p1119

theorem p1121 : RootsGood 2048 4 5 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p972⟩, ⟨by decide +kernel, p1023⟩, ⟨by decide +kernel, p1076⟩, ⟨by decide +kernel, p1077⟩, ⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1081⟩, ⟨by decide +kernel, p1082⟩, ⟨by decide +kernel, p1101⟩, ⟨by decide +kernel, p1120⟩, True.intro⟩

theorem p1124 : PanelGood 2048 5 6 v0 := good_cutX (p := v0) p1122 p1123

theorem p1128 : PanelGood 2048 5 6 v27 := good_cutX (p := v27) p1126 p1127

theorem p1130 : PanelGood 2048 5 6 v26 := good_cutY (p := v26) p1128 p1129

theorem p1131 : PanelGood 2048 5 6 v17 := good_cutX (p := v17) p1125 p1130

theorem p1133 : PanelGood 2048 5 6 v16 := good_cutY (p := v16) p1131 p1132

theorem p1136 : PanelGood 2048 5 6 v47 := good_cutX (p := v47) p1134 p1135

theorem p1138 : PanelGood 2048 5 6 v46 := good_cutY (p := v46) p1136 p1137

theorem p1139 : PanelGood 2048 5 6 v15 := good_cutX (p := v15) p1133 p1138

theorem p1141 : PanelGood 2048 5 6 v14 := good_cutY (p := v14) p1139 p1140

theorem p1145 : PanelGood 2048 5 6 v93 := good_cutX (p := v93) p1143 p1144

theorem p1147 : PanelGood 2048 5 6 v92 := good_cutY (p := v92) p1145 p1146

theorem p1148 : PanelGood 2048 5 6 v87 := good_cutX (p := v87) p1142 p1147

theorem p1150 : PanelGood 2048 5 6 v86 := good_cutY (p := v86) p1148 p1149

theorem p1152 : PanelGood 2048 5 6 v85 := good_cutX (p := v85) p1150 p1151

theorem p1154 : PanelGood 2048 5 6 v84 := good_cutY (p := v84) p1152 p1153

theorem p1157 : PanelGood 2048 5 6 v121 := good_cutX (p := v121) p1155 p1156

theorem p1159 : PanelGood 2048 5 6 v120 := good_cutY (p := v120) p1157 p1158

theorem p1161 : PanelGood 2048 5 6 v119 := good_cutX (p := v119) p1159 p1160

theorem p1163 : PanelGood 2048 5 6 v118 := good_cutY (p := v118) p1161 p1162

theorem p1165 : PanelGood 2048 5 6 v117 := good_cutX (p := v117) p1163 p1164

theorem p1167 : PanelGood 2048 5 6 v116 := good_cutY (p := v116) p1165 p1166

theorem p1168 : PanelGood 2048 5 6 v83 := good_cutX (p := v83) p1154 p1167

theorem p1170 : PanelGood 2048 5 6 v82 := good_cutY (p := v82) p1168 p1169

theorem p1171 : PanelGood 2048 5 6 v13 := good_cutX (p := v13) p1141 p1170

theorem p1178 : PanelGood 2048 5 6 v190 := good_cutX (p := v190) p1176 p1177

theorem p1179 : PanelGood 2048 5 6 v184 := good_cutY (p := v184) p1175 p1178

theorem p1180 : PanelGood 2048 5 6 v180 := good_cutX (p := v180) p1174 p1179

theorem p1181 : PanelGood 2048 5 6 v173 := good_cutY (p := v173) p1173 p1180

theorem p1185 : PanelGood 2048 5 6 v200 := good_cutX (p := v200) p1183 p1184

theorem p1186 : PanelGood 2048 5 6 v196 := good_cutY (p := v196) p1182 p1185

theorem p1187 : PanelGood 2048 5 6 v172 := good_cutX (p := v172) p1181 p1186

theorem p1188 : PanelGood 2048 5 6 v163 := good_cutY (p := v163) p1172 p1187

theorem p1191 : PanelGood 2048 5 6 v226 := good_cutX (p := v226) p1189 p1190

theorem p1198 : PanelGood 2048 5 6 v255 := good_cutX (p := v255) p1196 p1197

theorem p1199 : PanelGood 2048 5 6 v250 := good_cutY (p := v250) p1195 p1198

theorem p1200 : PanelGood 2048 5 6 v246 := good_cutX (p := v246) p1194 p1199

theorem p1201 : PanelGood 2048 5 6 v241 := good_cutY (p := v241) p1193 p1200

theorem p1203 : PanelGood 2048 5 6 v240 := good_cutX (p := v240) p1201 p1202

theorem p1204 : PanelGood 2048 5 6 v236 := good_cutY (p := v236) p1192 p1203

end SqPack.Funded.W16.Sliding.Move.Packet64_55
