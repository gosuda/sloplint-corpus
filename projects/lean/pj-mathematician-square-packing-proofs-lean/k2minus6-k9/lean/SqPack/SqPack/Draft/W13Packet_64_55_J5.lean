import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J4

import SqPack.Draft.W13Packet_64_55_L13

import SqPack.Draft.W13Packet_64_55_L14

import SqPack.Draft.W13Packet_64_55_L15

import SqPack.Draft.W13Packet_64_55_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p1016 : PanelGood 1024 4 5 v246 := good_cutX (p := v246) p1014 p1015

theorem p1017 : PanelGood 1024 4 5 v241 := good_cutY (p := v241) p1013 p1016

theorem p1019 : PanelGood 1024 4 5 v240 := good_cutX (p := v240) p1017 p1018

theorem p1020 : PanelGood 1024 4 5 v236 := good_cutY (p := v236) p1012 p1019

theorem p1026 : PanelGood 1024 4 5 v285 := good_cutX (p := v285) p1024 p1025

theorem p1027 : PanelGood 1024 4 5 v280 := good_cutY (p := v280) p1023 p1026

theorem p1029 : PanelGood 1024 4 5 v279 := good_cutX (p := v279) p1027 p1028

theorem p1030 : PanelGood 1024 4 5 v268 := good_cutY (p := v268) p1022 p1029

theorem p1032 : PanelGood 1024 4 5 v267 := good_cutX (p := v267) p1030 p1031

theorem p1033 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p1021 p1032

theorem p1034 : PanelGood 1024 4 5 v235 := good_cutX (p := v235) p1020 p1033

theorem p1035 : PanelGood 1024 4 5 v225 := good_cutY (p := v225) p1011 p1034

theorem p1036 : PanelGood 1024 4 5 v162 := good_cutX (p := v162) p1008 p1035

theorem p1043 : PanelGood 1024 4 5 v321 := good_cutX (p := v321) p1041 p1042

theorem p1045 : PanelGood 1024 4 5 v320 := good_cutY (p := v320) p1043 p1044

theorem p1048 : PanelGood 1024 4 5 v348 := good_cutX (p := v348) p1046 p1047

theorem p1050 : PanelGood 1024 4 5 v347 := good_cutY (p := v347) p1048 p1049

theorem p1052 : PanelGood 1024 4 5 v346 := good_cutX (p := v346) p1050 p1051

theorem p1054 : PanelGood 1024 4 5 v345 := good_cutY (p := v345) p1052 p1053

theorem p1055 : PanelGood 1024 4 5 v319 := good_cutX (p := v319) p1045 p1054

theorem p1059 : PanelGood 1024 4 5 v373 := good_cutX (p := v373) p1057 p1058

theorem p1060 : PanelGood 1024 4 5 v366 := good_cutY (p := v366) p1056 p1059

theorem p1065 : PanelGood 1024 4 5 v417 := good_cutX (p := v417) p1063 p1064

theorem p1066 : PanelGood 1024 4 5 v412 := good_cutY (p := v412) p1062 p1065

theorem p1068 : PanelGood 1024 4 5 v411 := good_cutX (p := v411) p1066 p1067

theorem p1069 : PanelGood 1024 4 5 v407 := good_cutY (p := v407) p1061 p1068

theorem p1070 : PanelGood 1024 4 5 v365 := good_cutX (p := v365) p1060 p1069

theorem p1071 : RootsGood 1024 4 5 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p958⟩, ⟨by decide +kernel, p991⟩, ⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1037⟩, ⟨by decide +kernel, p1038⟩, ⟨by decide +kernel, p1039⟩, ⟨by decide +kernel, p1040⟩, ⟨by decide +kernel, p1055⟩, ⟨by decide +kernel, p1070⟩, True.intro⟩

theorem p1074 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1072 p1073

theorem p1078 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p1076 p1077

theorem p1080 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1078 p1079

theorem p1081 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p1075 p1080

theorem p1083 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1081 p1082

theorem p1086 : PanelGood 1024 5 6 v85 := good_cutX (p := v85) p1084 p1085

theorem p1088 : PanelGood 1024 5 6 v84 := good_cutY (p := v84) p1086 p1087

theorem p1091 : PanelGood 1024 5 6 v121 := good_cutX (p := v121) p1089 p1090

theorem p1093 : PanelGood 1024 5 6 v120 := good_cutY (p := v120) p1091 p1092

theorem p1095 : PanelGood 1024 5 6 v119 := good_cutX (p := v119) p1093 p1094

theorem p1097 : PanelGood 1024 5 6 v118 := good_cutY (p := v118) p1095 p1096

theorem p1099 : PanelGood 1024 5 6 v117 := good_cutX (p := v117) p1097 p1098

theorem p1101 : PanelGood 1024 5 6 v116 := good_cutY (p := v116) p1099 p1100

theorem p1102 : PanelGood 1024 5 6 v83 := good_cutX (p := v83) p1088 p1101

theorem p1104 : PanelGood 1024 5 6 v82 := good_cutY (p := v82) p1102 p1103

theorem p1105 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p1083 p1104

theorem p1111 : PanelGood 1024 5 6 v200 := good_cutX (p := v200) p1109 p1110

theorem p1112 : PanelGood 1024 5 6 v196 := good_cutY (p := v196) p1108 p1111

theorem p1113 : PanelGood 1024 5 6 v172 := good_cutX (p := v172) p1107 p1112

theorem p1114 : PanelGood 1024 5 6 v163 := good_cutY (p := v163) p1106 p1113

theorem p1117 : PanelGood 1024 5 6 v226 := good_cutX (p := v226) p1115 p1116

theorem p1121 : PanelGood 1024 5 6 v240 := good_cutX (p := v240) p1119 p1120

theorem p1122 : PanelGood 1024 5 6 v236 := good_cutY (p := v236) p1118 p1121

theorem p1127 : PanelGood 1024 5 6 v279 := good_cutX (p := v279) p1125 p1126

theorem p1128 : PanelGood 1024 5 6 v268 := good_cutY (p := v268) p1124 p1127

theorem p1130 : PanelGood 1024 5 6 v267 := good_cutX (p := v267) p1128 p1129

theorem p1131 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1123 p1130

theorem p1132 : PanelGood 1024 5 6 v235 := good_cutX (p := v235) p1122 p1131

theorem p1133 : PanelGood 1024 5 6 v225 := good_cutY (p := v225) p1117 p1132

theorem p1134 : PanelGood 1024 5 6 v162 := good_cutX (p := v162) p1114 p1133

theorem p1141 : PanelGood 1024 5 6 v321 := good_cutX (p := v321) p1139 p1140

theorem p1143 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p1141 p1142

theorem p1145 : PanelGood 1024 5 6 v319 := good_cutX (p := v319) p1143 p1144

theorem p1149 : PanelGood 1024 5 6 v373 := good_cutX (p := v373) p1147 p1148

theorem p1150 : PanelGood 1024 5 6 v366 := good_cutY (p := v366) p1146 p1149

theorem p1155 : PanelGood 1024 5 6 v417 := good_cutX (p := v417) p1153 p1154

theorem p1156 : PanelGood 1024 5 6 v412 := good_cutY (p := v412) p1152 p1155

theorem p1158 : PanelGood 1024 5 6 v411 := good_cutX (p := v411) p1156 p1157

theorem p1159 : PanelGood 1024 5 6 v407 := good_cutY (p := v407) p1151 p1158

theorem p1160 : PanelGood 1024 5 6 v365 := good_cutX (p := v365) p1150 p1159

theorem p1161 : RootsGood 1024 5 6 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1074⟩, ⟨by decide +kernel, p1105⟩, ⟨by decide +kernel, p1134⟩, ⟨by decide +kernel, p1135⟩, ⟨by decide +kernel, p1136⟩, ⟨by decide +kernel, p1137⟩, ⟨by decide +kernel, p1138⟩, ⟨by decide +kernel, p1145⟩, ⟨by decide +kernel, p1160⟩, True.intro⟩

theorem p1164 : PanelGood 1024 6 7 v0 := good_cutX (p := v0) p1162 p1163

theorem p1168 : PanelGood 1024 6 7 v47 := good_cutX (p := v47) p1166 p1167

theorem p1170 : PanelGood 1024 6 7 v46 := good_cutY (p := v46) p1168 p1169

theorem p1171 : PanelGood 1024 6 7 v15 := good_cutX (p := v15) p1165 p1170

theorem p1173 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p1171 p1172

theorem p1176 : PanelGood 1024 6 7 v86 := good_cutY (p := v86) p1174 p1175

theorem p1178 : PanelGood 1024 6 7 v85 := good_cutX (p := v85) p1176 p1177

theorem p1180 : PanelGood 1024 6 7 v84 := good_cutY (p := v84) p1178 p1179

theorem p1183 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p1181 p1182

theorem p1185 : PanelGood 1024 6 7 v120 := good_cutY (p := v120) p1183 p1184

theorem p1187 : PanelGood 1024 6 7 v119 := good_cutX (p := v119) p1185 p1186

theorem p1189 : PanelGood 1024 6 7 v118 := good_cutY (p := v118) p1187 p1188

theorem p1191 : PanelGood 1024 6 7 v117 := good_cutX (p := v117) p1189 p1190

theorem p1193 : PanelGood 1024 6 7 v116 := good_cutY (p := v116) p1191 p1192

theorem p1194 : PanelGood 1024 6 7 v83 := good_cutX (p := v83) p1180 p1193

theorem p1196 : PanelGood 1024 6 7 v82 := good_cutY (p := v82) p1194 p1195

theorem p1197 : PanelGood 1024 6 7 v13 := good_cutX (p := v13) p1173 p1196

theorem p1203 : PanelGood 1024 6 7 v200 := good_cutX (p := v200) p1201 p1202

theorem p1204 : PanelGood 1024 6 7 v196 := good_cutY (p := v196) p1200 p1203

theorem p1205 : PanelGood 1024 6 7 v172 := good_cutX (p := v172) p1199 p1204

theorem p1206 : PanelGood 1024 6 7 v163 := good_cutY (p := v163) p1198 p1205

theorem p1209 : PanelGood 1024 6 7 v226 := good_cutX (p := v226) p1207 p1208

theorem p1213 : PanelGood 1024 6 7 v240 := good_cutX (p := v240) p1211 p1212

theorem p1214 : PanelGood 1024 6 7 v236 := good_cutY (p := v236) p1210 p1213

theorem p1219 : PanelGood 1024 6 7 v279 := good_cutX (p := v279) p1217 p1218

theorem p1220 : PanelGood 1024 6 7 v268 := good_cutY (p := v268) p1216 p1219

theorem p1222 : PanelGood 1024 6 7 v267 := good_cutX (p := v267) p1220 p1221

end SqPack.Funded.W13.Sliding.Move.Packet64_55
