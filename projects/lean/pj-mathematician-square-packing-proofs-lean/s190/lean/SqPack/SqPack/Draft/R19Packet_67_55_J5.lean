import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_J4

import SqPack.Draft.R19Packet_67_55_L11

import SqPack.Draft.R19Packet_67_55_L12

import SqPack.Draft.R19Packet_67_55_L13

import SqPack.Draft.R19Packet_67_55_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem p1017 : PanelGood 1024 3 4 v274 := good_cutX (p := v274) p999 p1016

theorem p1024 : PanelGood 1024 3 4 v396 := good_cutX (p := v396) p1022 p1023

theorem p1025 : PanelGood 1024 3 4 v391 := good_cutY (p := v391) p1021 p1024

theorem p1026 : PanelGood 1024 3 4 v387 := good_cutX (p := v387) p1020 p1025

theorem p1027 : PanelGood 1024 3 4 v381 := good_cutY (p := v381) p1019 p1026

theorem p1030 : PanelGood 1024 3 4 v402 := good_cutY (p := v402) p1028 p1029

theorem p1031 : PanelGood 1024 3 4 v380 := good_cutX (p := v380) p1027 p1030

theorem p1032 : PanelGood 1024 3 4 v373 := good_cutY (p := v373) p1018 p1031

theorem p1040 : PanelGood 1024 3 4 v433 := good_cutX (p := v433) p1038 p1039

theorem p1041 : PanelGood 1024 3 4 v428 := good_cutY (p := v428) p1037 p1040

theorem p1042 : PanelGood 1024 3 4 v424 := good_cutX (p := v424) p1036 p1041

theorem p1043 : PanelGood 1024 3 4 v418 := good_cutY (p := v418) p1035 p1042

theorem p1045 : PanelGood 1024 3 4 v417 := good_cutX (p := v417) p1043 p1044

theorem p1046 : PanelGood 1024 3 4 v412 := good_cutY (p := v412) p1034 p1045

theorem p1049 : PanelGood 1024 3 4 v460 := good_cutY (p := v460) p1047 p1048

theorem p1050 : PanelGood 1024 3 4 v411 := good_cutX (p := v411) p1046 p1049

theorem p1051 : PanelGood 1024 3 4 v408 := good_cutY (p := v408) p1033 p1050

theorem p1052 : PanelGood 1024 3 4 v372 := good_cutX (p := v372) p1032 p1051

theorem p1053 : RootsGood 1024 3 4 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p900⟩, ⟨by decide +kernel, p933⟩, ⟨by decide +kernel, p966⟩, ⟨by decide +kernel, p967⟩, ⟨by decide +kernel, p968⟩, ⟨by decide +kernel, p985⟩, ⟨by decide +kernel, p986⟩, ⟨by decide +kernel, p1017⟩, ⟨by decide +kernel, p1052⟩, True.intro⟩

theorem p1058 : PanelGood 1024 4 5 v22 := good_cutX (p := v22) p1056 p1057

theorem p1060 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1058 p1059

theorem p1061 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1055 p1060

theorem p1063 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p1061 p1062

theorem p1066 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p1064 p1065

theorem p1068 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p1066 p1067

theorem p1069 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p1063 p1068

theorem p1071 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p1069 p1070

theorem p1074 : PanelGood 1024 4 5 v80 := good_cutX (p := v80) p1072 p1073

theorem p1076 : PanelGood 1024 4 5 v79 := good_cutY (p := v79) p1074 p1075

theorem p1077 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p1071 p1076

theorem p1084 : PanelGood 1024 4 5 v139 := good_cutX (p := v139) p1082 p1083

theorem p1085 : PanelGood 1024 4 5 v133 := good_cutY (p := v133) p1081 p1084

theorem p1086 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1080 p1085

theorem p1087 : PanelGood 1024 4 5 v122 := good_cutY (p := v122) p1079 p1086

theorem p1090 : PanelGood 1024 4 5 v165 := good_cutY (p := v165) p1088 p1089

theorem p1091 : PanelGood 1024 4 5 v121 := good_cutX (p := v121) p1087 p1090

theorem p1092 : PanelGood 1024 4 5 v112 := good_cutY (p := v112) p1078 p1091

theorem p1096 : PanelGood 1024 4 5 v181 := good_cutY (p := v181) p1094 p1095

theorem p1101 : PanelGood 1024 4 5 v199 := good_cutX (p := v199) p1099 p1100

theorem p1102 : PanelGood 1024 4 5 v193 := good_cutY (p := v193) p1098 p1101

theorem p1104 : PanelGood 1024 4 5 v192 := good_cutX (p := v192) p1102 p1103

theorem p1105 : PanelGood 1024 4 5 v188 := good_cutY (p := v188) p1097 p1104

theorem p1106 : PanelGood 1024 4 5 v180 := good_cutX (p := v180) p1096 p1105

theorem p1107 : PanelGood 1024 4 5 v175 := good_cutY (p := v175) p1093 p1106

theorem p1108 : PanelGood 1024 4 5 v111 := good_cutX (p := v111) p1092 p1107

theorem p1114 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p1112 p1113

theorem p1116 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p1114 p1115

theorem p1117 : PanelGood 1024 4 5 v215 := good_cutY (p := v215) p1111 p1116

theorem p1120 : PanelGood 1024 4 5 v239 := good_cutY (p := v239) p1118 p1119

theorem p1121 : PanelGood 1024 4 5 v214 := good_cutX (p := v214) p1117 p1120

theorem p1126 : PanelGood 1024 4 5 v286 := good_cutX (p := v286) p1124 p1125

theorem p1128 : PanelGood 1024 4 5 v285 := good_cutY (p := v285) p1126 p1127

theorem p1129 : PanelGood 1024 4 5 v278 := good_cutX (p := v278) p1123 p1128

theorem p1131 : PanelGood 1024 4 5 v277 := good_cutY (p := v277) p1129 p1130

theorem p1133 : PanelGood 1024 4 5 v276 := good_cutX (p := v276) p1131 p1132

theorem p1135 : PanelGood 1024 4 5 v275 := good_cutY (p := v275) p1133 p1134

theorem p1139 : PanelGood 1024 4 5 v322 := good_cutX (p := v322) p1137 p1138

theorem p1141 : PanelGood 1024 4 5 v321 := good_cutY (p := v321) p1139 p1140

theorem p1142 : PanelGood 1024 4 5 v315 := good_cutX (p := v315) p1136 p1141

theorem p1144 : PanelGood 1024 4 5 v314 := good_cutY (p := v314) p1142 p1143

theorem p1146 : PanelGood 1024 4 5 v313 := good_cutX (p := v313) p1144 p1145

theorem p1148 : PanelGood 1024 4 5 v312 := good_cutY (p := v312) p1146 p1147

theorem p1150 : PanelGood 1024 4 5 v311 := good_cutX (p := v311) p1148 p1149

theorem p1152 : PanelGood 1024 4 5 v310 := good_cutY (p := v310) p1150 p1151

theorem p1153 : PanelGood 1024 4 5 v274 := good_cutX (p := v274) p1135 p1152

theorem p1160 : PanelGood 1024 4 5 v396 := good_cutX (p := v396) p1158 p1159

theorem p1161 : PanelGood 1024 4 5 v391 := good_cutY (p := v391) p1157 p1160

theorem p1162 : PanelGood 1024 4 5 v387 := good_cutX (p := v387) p1156 p1161

theorem p1163 : PanelGood 1024 4 5 v381 := good_cutY (p := v381) p1155 p1162

theorem p1166 : PanelGood 1024 4 5 v402 := good_cutY (p := v402) p1164 p1165

theorem p1167 : PanelGood 1024 4 5 v380 := good_cutX (p := v380) p1163 p1166

theorem p1168 : PanelGood 1024 4 5 v373 := good_cutY (p := v373) p1154 p1167

theorem p1176 : PanelGood 1024 4 5 v433 := good_cutX (p := v433) p1174 p1175

theorem p1177 : PanelGood 1024 4 5 v428 := good_cutY (p := v428) p1173 p1176

theorem p1178 : PanelGood 1024 4 5 v424 := good_cutX (p := v424) p1172 p1177

theorem p1179 : PanelGood 1024 4 5 v418 := good_cutY (p := v418) p1171 p1178

theorem p1181 : PanelGood 1024 4 5 v417 := good_cutX (p := v417) p1179 p1180

theorem p1182 : PanelGood 1024 4 5 v412 := good_cutY (p := v412) p1170 p1181

theorem p1185 : PanelGood 1024 4 5 v460 := good_cutY (p := v460) p1183 p1184

theorem p1186 : PanelGood 1024 4 5 v411 := good_cutX (p := v411) p1182 p1185

theorem p1187 : PanelGood 1024 4 5 v408 := good_cutY (p := v408) p1169 p1186

theorem p1188 : PanelGood 1024 4 5 v372 := good_cutX (p := v372) p1168 p1187

theorem p1189 : RootsGood 1024 4 5 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1054⟩, ⟨by decide +kernel, p1077⟩, ⟨by decide +kernel, p1108⟩, ⟨by decide +kernel, p1109⟩, ⟨by decide +kernel, p1110⟩, ⟨by decide +kernel, p1121⟩, ⟨by decide +kernel, p1122⟩, ⟨by decide +kernel, p1153⟩, ⟨by decide +kernel, p1188⟩, True.intro⟩

theorem p1194 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p1192 p1193

theorem p1196 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1194 p1195

theorem p1197 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1191 p1196

theorem p1199 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p1197 p1198

theorem p1201 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1199 p1200

theorem p1203 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1201 p1202

theorem p1206 : PanelGood 1024 5 6 v80 := good_cutX (p := v80) p1204 p1205

theorem p1208 : PanelGood 1024 5 6 v79 := good_cutY (p := v79) p1206 p1207

theorem p1209 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1203 p1208

theorem p1216 : PanelGood 1024 5 6 v139 := good_cutX (p := v139) p1214 p1215

theorem p1217 : PanelGood 1024 5 6 v133 := good_cutY (p := v133) p1213 p1216

theorem p1218 : PanelGood 1024 5 6 v129 := good_cutX (p := v129) p1212 p1217

theorem p1219 : PanelGood 1024 5 6 v122 := good_cutY (p := v122) p1211 p1218

end SqPack.Funded.Sliding.Move.Packet67_55
