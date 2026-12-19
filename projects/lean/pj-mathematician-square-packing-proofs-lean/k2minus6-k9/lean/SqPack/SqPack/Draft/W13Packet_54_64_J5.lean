import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J4

import SqPack.Draft.W13Packet_54_64_L12

import SqPack.Draft.W13Packet_54_64_L13

import SqPack.Draft.W13Packet_54_64_L14

import SqPack.Draft.W13Packet_54_64_L15

import SqPack.Draft.W13Packet_54_64_L16

import SqPack.Draft.W13Packet_54_64_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p1010 : PanelGood 1024 3 4 v284 := good_cutY (p := v284) p996 p1009

theorem p1011 : PanelGood 1024 3 4 v274 := good_cutX (p := v274) p975 p1010

theorem p1014 : PanelGood 1024 3 4 v360 := good_cutY (p := v360) p1012 p1013

theorem p1018 : PanelGood 1024 3 4 v373 := good_cutY (p := v373) p1016 p1017

theorem p1019 : PanelGood 1024 3 4 v369 := good_cutX (p := v369) p1015 p1018

theorem p1024 : PanelGood 1024 3 4 v407 := good_cutY (p := v407) p1022 p1023

theorem p1025 : PanelGood 1024 3 4 v401 := good_cutX (p := v401) p1021 p1024

theorem p1027 : PanelGood 1024 3 4 v400 := good_cutY (p := v400) p1025 p1026

theorem p1028 : PanelGood 1024 3 4 v396 := good_cutX (p := v396) p1020 p1027

theorem p1029 : PanelGood 1024 3 4 v368 := good_cutY (p := v368) p1019 p1028

theorem p1030 : PanelGood 1024 3 4 v359 := good_cutX (p := v359) p1014 p1029

theorem p1031 : PanelGood 1024 3 4 v273 := good_cutY (p := v273) p1011 p1030

theorem p1032 : PanelGood 1024 3 4 v248 := good_cutX (p := v248) p972 p1031

theorem p1037 : PanelGood 1024 3 4 v442 := good_cutY (p := v442) p1035 p1036

theorem p1038 : PanelGood 1024 3 4 v436 := good_cutX (p := v436) p1034 p1037

theorem p1039 : RootsGood 1024 3 4 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p898⟩, ⟨by decide +kernel, p899⟩, ⟨by decide +kernel, p900⟩, ⟨by decide +kernel, p959⟩, ⟨by decide +kernel, p960⟩, ⟨by decide +kernel, p965⟩, ⟨by decide +kernel, p1032⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1038⟩, True.intro⟩

theorem p1042 : PanelGood 1024 4 5 v1 := good_cutY (p := v1) p1040 p1041

theorem p1045 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p1043 p1044

theorem p1046 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1042 p1045

theorem p1053 : PanelGood 1024 4 5 v56 := good_cutY (p := v56) p1051 p1052

theorem p1055 : PanelGood 1024 4 5 v55 := good_cutX (p := v55) p1053 p1054

theorem p1057 : PanelGood 1024 4 5 v54 := good_cutY (p := v54) p1055 p1056

theorem p1060 : PanelGood 1024 4 5 v80 := good_cutY (p := v80) p1058 p1059

theorem p1061 : PanelGood 1024 4 5 v53 := good_cutX (p := v53) p1057 p1060

theorem p1062 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p1050 p1061

theorem p1064 : PanelGood 1024 4 5 v45 := good_cutX (p := v45) p1062 p1063

theorem p1065 : PanelGood 1024 4 5 v36 := good_cutY (p := v36) p1049 p1064

theorem p1067 : PanelGood 1024 4 5 v35 := good_cutX (p := v35) p1065 p1066

theorem p1071 : PanelGood 1024 4 5 v110 := good_cutY (p := v110) p1069 p1070

theorem p1073 : PanelGood 1024 4 5 v109 := good_cutX (p := v109) p1071 p1072

theorem p1075 : PanelGood 1024 4 5 v108 := good_cutY (p := v108) p1073 p1074

theorem p1077 : PanelGood 1024 4 5 v107 := good_cutX (p := v107) p1075 p1076

theorem p1078 : PanelGood 1024 4 5 v102 := good_cutY (p := v102) p1068 p1077

theorem p1080 : PanelGood 1024 4 5 v101 := good_cutX (p := v101) p1078 p1079

theorem p1081 : PanelGood 1024 4 5 v34 := good_cutY (p := v34) p1067 p1080

theorem p1084 : PanelGood 1024 4 5 v134 := good_cutY (p := v134) p1082 p1083

theorem p1085 : PanelGood 1024 4 5 v33 := good_cutX (p := v33) p1081 p1084

theorem p1088 : PanelGood 1024 4 5 v146 := good_cutY (p := v146) p1086 p1087

theorem p1090 : PanelGood 1024 4 5 v145 := good_cutX (p := v145) p1088 p1089

theorem p1093 : PanelGood 1024 4 5 v180 := good_cutY (p := v180) p1091 p1092

theorem p1095 : PanelGood 1024 4 5 v179 := good_cutX (p := v179) p1093 p1094

theorem p1097 : PanelGood 1024 4 5 v178 := good_cutY (p := v178) p1095 p1096

theorem p1099 : PanelGood 1024 4 5 v177 := good_cutX (p := v177) p1097 p1098

theorem p1100 : PanelGood 1024 4 5 v144 := good_cutY (p := v144) p1090 p1099

theorem p1102 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p1100 p1101

theorem p1103 : PanelGood 1024 4 5 v32 := good_cutY (p := v32) p1085 p1102

theorem p1106 : PanelGood 1024 4 5 v227 := good_cutY (p := v227) p1104 p1105

theorem p1107 : PanelGood 1024 4 5 v31 := good_cutX (p := v31) p1103 p1106

theorem p1111 : PanelGood 1024 4 5 v236 := good_cutY (p := v236) p1109 p1110

theorem p1113 : PanelGood 1024 4 5 v235 := good_cutX (p := v235) p1111 p1112

theorem p1117 : PanelGood 1024 4 5 v259 := good_cutY (p := v259) p1115 p1116

theorem p1118 : PanelGood 1024 4 5 v250 := good_cutX (p := v250) p1114 p1117

theorem p1120 : PanelGood 1024 4 5 v249 := good_cutY (p := v249) p1118 p1119

theorem p1123 : PanelGood 1024 4 5 v275 := good_cutY (p := v275) p1121 p1122

theorem p1128 : PanelGood 1024 4 5 v296 := good_cutY (p := v296) p1126 p1127

theorem p1134 : PanelGood 1024 4 5 v323 := good_cutY (p := v323) p1132 p1133

theorem p1135 : PanelGood 1024 4 5 v316 := good_cutX (p := v316) p1131 p1134

theorem p1137 : PanelGood 1024 4 5 v315 := good_cutY (p := v315) p1135 p1136

theorem p1138 : PanelGood 1024 4 5 v309 := good_cutX (p := v309) p1130 p1137

theorem p1139 : PanelGood 1024 4 5 v306 := good_cutY (p := v306) p1129 p1138

theorem p1140 : PanelGood 1024 4 5 v295 := good_cutX (p := v295) p1128 p1139

theorem p1141 : PanelGood 1024 4 5 v291 := good_cutY (p := v291) p1125 p1140

theorem p1142 : PanelGood 1024 4 5 v285 := good_cutX (p := v285) p1124 p1141

theorem p1149 : PanelGood 1024 4 5 v351 := good_cutY (p := v351) p1147 p1148

theorem p1150 : PanelGood 1024 4 5 v345 := good_cutX (p := v345) p1146 p1149

theorem p1152 : PanelGood 1024 4 5 v344 := good_cutY (p := v344) p1150 p1151

theorem p1153 : PanelGood 1024 4 5 v339 := good_cutX (p := v339) p1145 p1152

theorem p1154 : PanelGood 1024 4 5 v335 := good_cutY (p := v335) p1144 p1153

theorem p1155 : PanelGood 1024 4 5 v331 := good_cutX (p := v331) p1143 p1154

theorem p1156 : PanelGood 1024 4 5 v284 := good_cutY (p := v284) p1142 p1155

theorem p1157 : PanelGood 1024 4 5 v274 := good_cutX (p := v274) p1123 p1156

theorem p1162 : PanelGood 1024 4 5 v373 := good_cutY (p := v373) p1160 p1161

theorem p1163 : PanelGood 1024 4 5 v369 := good_cutX (p := v369) p1159 p1162

theorem p1168 : PanelGood 1024 4 5 v407 := good_cutY (p := v407) p1166 p1167

theorem p1169 : PanelGood 1024 4 5 v401 := good_cutX (p := v401) p1165 p1168

theorem p1171 : PanelGood 1024 4 5 v400 := good_cutY (p := v400) p1169 p1170

theorem p1172 : PanelGood 1024 4 5 v396 := good_cutX (p := v396) p1164 p1171

theorem p1173 : PanelGood 1024 4 5 v368 := good_cutY (p := v368) p1163 p1172

theorem p1174 : PanelGood 1024 4 5 v359 := good_cutX (p := v359) p1158 p1173

theorem p1175 : PanelGood 1024 4 5 v273 := good_cutY (p := v273) p1157 p1174

theorem p1176 : PanelGood 1024 4 5 v248 := good_cutX (p := v248) p1120 p1175

theorem p1181 : PanelGood 1024 4 5 v442 := good_cutY (p := v442) p1179 p1180

theorem p1182 : PanelGood 1024 4 5 v436 := good_cutX (p := v436) p1178 p1181

theorem p1183 : RootsGood 1024 4 5 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1046⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1107⟩, ⟨by decide +kernel, p1108⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1176⟩, ⟨by decide +kernel, p1177⟩, ⟨by decide +kernel, p1182⟩, True.intro⟩

theorem p1186 : PanelGood 1024 5 6 v1 := good_cutY (p := v1) p1184 p1185

theorem p1189 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1187 p1188

theorem p1190 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1186 p1189

theorem p1197 : PanelGood 1024 5 6 v54 := good_cutY (p := v54) p1195 p1196

theorem p1200 : PanelGood 1024 5 6 v80 := good_cutY (p := v80) p1198 p1199

theorem p1201 : PanelGood 1024 5 6 v53 := good_cutX (p := v53) p1197 p1200

theorem p1202 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1194 p1201

theorem p1204 : PanelGood 1024 5 6 v45 := good_cutX (p := v45) p1202 p1203

theorem p1205 : PanelGood 1024 5 6 v36 := good_cutY (p := v36) p1193 p1204

theorem p1207 : PanelGood 1024 5 6 v35 := good_cutX (p := v35) p1205 p1206

theorem p1210 : PanelGood 1024 5 6 v102 := good_cutY (p := v102) p1208 p1209

theorem p1212 : PanelGood 1024 5 6 v101 := good_cutX (p := v101) p1210 p1211

end SqPack.Funded.W13.Sliding.Move.Packet54_64
