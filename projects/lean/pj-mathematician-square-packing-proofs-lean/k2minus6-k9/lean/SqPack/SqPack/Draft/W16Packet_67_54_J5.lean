import SqPack.Draft.W16Packet_67_54_Data

import SqPack.Draft.W16Packet_67_54_J4

import SqPack.Draft.W16Packet_67_54_L12

import SqPack.Draft.W16Packet_67_54_L13

import SqPack.Draft.W16Packet_67_54_L14

import SqPack.Draft.W16Packet_67_54_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_54

theorem p1019 : PanelGood 1024 4 5 v359 := good_cutX (p := v359) p1013 p1018

theorem p1020 : PanelGood 1024 4 5 v352 := good_cutY (p := v352) p1012 p1019

theorem p1027 : PanelGood 1024 4 5 v411 := good_cutX (p := v411) p1025 p1026

theorem p1028 : PanelGood 1024 4 5 v405 := good_cutY (p := v405) p1024 p1027

theorem p1030 : PanelGood 1024 4 5 v404 := good_cutX (p := v404) p1028 p1029

theorem p1031 : PanelGood 1024 4 5 v399 := good_cutY (p := v399) p1023 p1030

theorem p1032 : PanelGood 1024 4 5 v395 := good_cutX (p := v395) p1022 p1031

theorem p1033 : PanelGood 1024 4 5 v392 := good_cutY (p := v392) p1021 p1032

theorem p1034 : PanelGood 1024 4 5 v351 := good_cutX (p := v351) p1020 p1033

theorem p1035 : RootsGood 1024 4 5 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p946⟩, ⟨by decide +kernel, p957⟩, ⟨by decide +kernel, p978⟩, ⟨by decide +kernel, p979⟩, ⟨by decide +kernel, p980⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p988⟩, ⟨by decide +kernel, p1011⟩, ⟨by decide +kernel, p1034⟩, True.intro⟩

theorem p1040 : PanelGood 1024 5 6 v42 := good_cutX (p := v42) p1038 p1039

theorem p1042 : PanelGood 1024 5 6 v41 := good_cutY (p := v41) p1040 p1041

theorem p1043 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1037 p1042

theorem p1045 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1043 p1044

theorem p1047 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1045 p1046

theorem p1051 : PanelGood 1024 5 6 v132 := good_cutY (p := v132) p1049 p1050

theorem p1055 : PanelGood 1024 5 6 v159 := good_cutX (p := v159) p1053 p1054

theorem p1056 : PanelGood 1024 5 6 v155 := good_cutY (p := v155) p1052 p1055

theorem p1057 : PanelGood 1024 5 6 v131 := good_cutX (p := v131) p1051 p1056

theorem p1058 : PanelGood 1024 5 6 v122 := good_cutY (p := v122) p1048 p1057

theorem p1062 : PanelGood 1024 5 6 v210 := good_cutY (p := v210) p1060 p1061

theorem p1065 : PanelGood 1024 5 6 v221 := good_cutY (p := v221) p1063 p1064

theorem p1066 : PanelGood 1024 5 6 v209 := good_cutX (p := v209) p1062 p1065

theorem p1067 : PanelGood 1024 5 6 v204 := good_cutY (p := v204) p1059 p1066

theorem p1068 : PanelGood 1024 5 6 v121 := good_cutX (p := v121) p1058 p1067

theorem p1073 : PanelGood 1024 5 6 v235 := good_cutY (p := v235) p1071 p1072

theorem p1076 : PanelGood 1024 5 6 v245 := good_cutY (p := v245) p1074 p1075

theorem p1077 : PanelGood 1024 5 6 v234 := good_cutX (p := v234) p1073 p1076

theorem p1082 : PanelGood 1024 5 6 v264 := good_cutX (p := v264) p1080 p1081

theorem p1084 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1082 p1083

theorem p1085 : PanelGood 1024 5 6 v256 := good_cutX (p := v256) p1079 p1084

theorem p1087 : PanelGood 1024 5 6 v255 := good_cutY (p := v255) p1085 p1086

theorem p1090 : PanelGood 1024 5 6 v301 := good_cutX (p := v301) p1088 p1089

theorem p1092 : PanelGood 1024 5 6 v300 := good_cutY (p := v300) p1090 p1091

theorem p1093 : PanelGood 1024 5 6 v254 := good_cutX (p := v254) p1087 p1092

theorem p1099 : PanelGood 1024 5 6 v368 := good_cutX (p := v368) p1097 p1098

theorem p1100 : PanelGood 1024 5 6 v363 := good_cutY (p := v363) p1096 p1099

theorem p1101 : PanelGood 1024 5 6 v359 := good_cutX (p := v359) p1095 p1100

theorem p1102 : PanelGood 1024 5 6 v352 := good_cutY (p := v352) p1094 p1101

theorem p1109 : PanelGood 1024 5 6 v411 := good_cutX (p := v411) p1107 p1108

theorem p1110 : PanelGood 1024 5 6 v405 := good_cutY (p := v405) p1106 p1109

theorem p1112 : PanelGood 1024 5 6 v404 := good_cutX (p := v404) p1110 p1111

theorem p1113 : PanelGood 1024 5 6 v399 := good_cutY (p := v399) p1105 p1112

theorem p1114 : PanelGood 1024 5 6 v395 := good_cutX (p := v395) p1104 p1113

theorem p1115 : PanelGood 1024 5 6 v392 := good_cutY (p := v392) p1103 p1114

theorem p1116 : PanelGood 1024 5 6 v351 := good_cutX (p := v351) p1102 p1115

theorem p1117 : RootsGood 1024 5 6 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1068⟩, ⟨by decide +kernel, p1069⟩, ⟨by decide +kernel, p1070⟩, ⟨by decide +kernel, p1077⟩, ⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1093⟩, ⟨by decide +kernel, p1116⟩, True.intro⟩

theorem p1122 : PanelGood 512 3 4 v42 := good_cutX (p := v42) p1120 p1121

theorem p1124 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p1122 p1123

theorem p1125 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p1119 p1124

theorem p1127 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p1125 p1126

theorem p1130 : PanelGood 512 3 4 v101 := good_cutX (p := v101) p1128 p1129

theorem p1132 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p1130 p1131

theorem p1133 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p1127 p1132

theorem p1140 : PanelGood 512 3 4 v149 := good_cutX (p := v149) p1138 p1139

theorem p1141 : PanelGood 512 3 4 v143 := good_cutY (p := v143) p1137 p1140

theorem p1142 : PanelGood 512 3 4 v139 := good_cutX (p := v139) p1136 p1141

theorem p1143 : PanelGood 512 3 4 v132 := good_cutY (p := v132) p1135 p1142

theorem p1151 : PanelGood 512 3 4 v184 := good_cutX (p := v184) p1149 p1150

theorem p1152 : PanelGood 512 3 4 v177 := good_cutY (p := v177) p1148 p1151

theorem p1154 : PanelGood 512 3 4 v176 := good_cutX (p := v176) p1152 p1153

theorem p1155 : PanelGood 512 3 4 v169 := good_cutY (p := v169) p1147 p1154

theorem p1157 : PanelGood 512 3 4 v168 := good_cutX (p := v168) p1155 p1156

theorem p1158 : PanelGood 512 3 4 v163 := good_cutY (p := v163) p1146 p1157

theorem p1159 : PanelGood 512 3 4 v159 := good_cutX (p := v159) p1145 p1158

theorem p1160 : PanelGood 512 3 4 v155 := good_cutY (p := v155) p1144 p1159

theorem p1161 : PanelGood 512 3 4 v131 := good_cutX (p := v131) p1143 p1160

theorem p1162 : PanelGood 512 3 4 v122 := good_cutY (p := v122) p1134 p1161

theorem p1167 : PanelGood 512 3 4 v215 := good_cutX (p := v215) p1165 p1166

theorem p1168 : PanelGood 512 3 4 v210 := good_cutY (p := v210) p1164 p1167

theorem p1171 : PanelGood 512 3 4 v221 := good_cutY (p := v221) p1169 p1170

theorem p1172 : PanelGood 512 3 4 v209 := good_cutX (p := v209) p1168 p1171

theorem p1173 : PanelGood 512 3 4 v204 := good_cutY (p := v204) p1163 p1172

theorem p1174 : PanelGood 512 3 4 v121 := good_cutX (p := v121) p1162 p1173

theorem p1184 : PanelGood 512 3 4 v1153 := good_cutY (p := v1153) p1182 p1183

theorem p1187 : PanelGood 512 3 4 v1178 := good_cutY (p := v1178) p1185 p1186

theorem p1188 : PanelGood 512 3 4 v1152 := good_cutX (p := v1152) p1184 p1187

theorem p1189 : PanelGood 512 3 4 v1146 := good_cutY (p := v1146) p1181 p1188

theorem p1193 : PanelGood 512 3 4 v1203 := good_cutY (p := v1203) p1191 p1192

theorem p1196 : PanelGood 512 3 4 v1220 := good_cutY (p := v1220) p1194 p1195

theorem p1197 : PanelGood 512 3 4 v1202 := good_cutX (p := v1202) p1193 p1196

theorem p1198 : PanelGood 512 3 4 v1198 := good_cutY (p := v1198) p1190 p1197

theorem p1199 : PanelGood 512 3 4 v1145 := good_cutX (p := v1145) p1189 p1198

theorem p1200 : PanelGood 512 3 4 v1139 := good_cutY (p := v1139) p1180 p1199

theorem p1205 : PanelGood 512 3 4 v2093 := good_cutY (p := v2093) p1203 p1204

theorem p1208 : PanelGood 512 3 4 v2101 := good_cutY (p := v2101) p1206 p1207

theorem p1209 : PanelGood 512 3 4 v2092 := good_cutX (p := v2092) p1205 p1208

theorem p1210 : PanelGood 512 3 4 v2087 := good_cutY (p := v2087) p1202 p1209

theorem p1212 : PanelGood 512 3 4 v2086 := good_cutX (p := v2086) p1210 p1211

theorem p1213 : PanelGood 512 3 4 v1223 := good_cutY (p := v1223) p1201 p1212

theorem p1214 : PanelGood 512 3 4 v1138 := good_cutX (p := v1138) p1200 p1213

theorem p1215 : PanelGood 512 3 4 v1132 := good_cutY (p := v1132) p1179 p1214

theorem p1217 : PanelGood 512 3 4 v1131 := good_cutX (p := v1131) p1215 p1216

theorem p1218 : PanelGood 512 3 4 v1125 := good_cutY (p := v1125) p1178 p1217

theorem p1220 : PanelGood 512 3 4 v242 := good_cutX (p := v242) p1218 p1219

theorem p1221 : PanelGood 512 3 4 v235 := good_cutY (p := v235) p1177 p1220

end SqPack.Funded.W16.Sliding.Move.Packet67_54
