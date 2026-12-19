import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J4

import SqPack.Draft.R19Packet_55_68_L11

import SqPack.Draft.R19Packet_55_68_L12

import SqPack.Draft.R19Packet_55_68_L13

import SqPack.Draft.R19Packet_55_68_L14

import SqPack.Draft.R19Packet_55_68_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem p1010 : PanelGood 2048 5 6 v287 := good_cutY (p := v287) p996 p1009

theorem p1011 : PanelGood 2048 5 6 v281 := good_cutX (p := v281) p995 p1010

theorem p1016 : PanelGood 2048 5 6 v361 := good_cutY (p := v361) p1014 p1015

theorem p1017 : PanelGood 2048 5 6 v356 := good_cutX (p := v356) p1013 p1016

theorem p1019 : PanelGood 2048 5 6 v355 := good_cutY (p := v355) p1017 p1018

theorem p1020 : PanelGood 2048 5 6 v351 := good_cutX (p := v351) p1012 p1019

theorem p1021 : PanelGood 2048 5 6 v280 := good_cutY (p := v280) p1011 p1020

theorem p1022 : PanelGood 2048 5 6 v266 := good_cutX (p := v266) p994 p1021

theorem p1026 : PanelGood 2048 5 6 v407 := good_cutY (p := v407) p1024 p1025

theorem p1033 : PanelGood 2048 5 6 v439 := good_cutY (p := v439) p1031 p1032

theorem p1034 : PanelGood 2048 5 6 v434 := good_cutX (p := v434) p1030 p1033

theorem p1035 : PanelGood 2048 5 6 v430 := good_cutY (p := v430) p1029 p1034

theorem p1036 : PanelGood 2048 5 6 v424 := good_cutX (p := v424) p1028 p1035

theorem p1038 : PanelGood 2048 5 6 v423 := good_cutY (p := v423) p1036 p1037

theorem p1039 : PanelGood 2048 5 6 v418 := good_cutX (p := v418) p1027 p1038

theorem p1042 : PanelGood 2048 5 6 v448 := good_cutY (p := v448) p1040 p1041

theorem p1046 : PanelGood 2048 5 6 v462 := good_cutY (p := v462) p1044 p1045

theorem p1047 : PanelGood 2048 5 6 v457 := good_cutX (p := v457) p1043 p1046

theorem p1051 : PanelGood 2048 5 6 v474 := good_cutY (p := v474) p1049 p1050

theorem p1054 : PanelGood 2048 5 6 v484 := good_cutY (p := v484) p1052 p1053

theorem p1055 : PanelGood 2048 5 6 v473 := good_cutX (p := v473) p1051 p1054

theorem p1057 : PanelGood 2048 5 6 v472 := good_cutY (p := v472) p1055 p1056

theorem p1058 : PanelGood 2048 5 6 v468 := good_cutX (p := v468) p1048 p1057

theorem p1059 : PanelGood 2048 5 6 v456 := good_cutY (p := v456) p1047 p1058

theorem p1060 : PanelGood 2048 5 6 v447 := good_cutX (p := v447) p1042 p1059

theorem p1061 : PanelGood 2048 5 6 v417 := good_cutY (p := v417) p1039 p1060

theorem p1062 : PanelGood 2048 5 6 v406 := good_cutX (p := v406) p1026 p1061

theorem p1063 : RootsGood 2048 5 6 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p924⟩, ⟨by decide +kernel, p925⟩, ⟨by decide +kernel, p926⟩, ⟨by decide +kernel, p957⟩, ⟨by decide +kernel, p958⟩, ⟨by decide +kernel, p991⟩, ⟨by decide +kernel, p1022⟩, ⟨by decide +kernel, p1023⟩, ⟨by decide +kernel, p1062⟩, True.intro⟩

theorem p1071 : PanelGood 2048 6 7 v39 := good_cutY (p := v39) p1069 p1070

theorem p1073 : PanelGood 2048 6 7 v38 := good_cutX (p := v38) p1071 p1072

theorem p1075 : PanelGood 2048 6 7 v37 := good_cutY (p := v37) p1073 p1074

theorem p1077 : PanelGood 2048 6 7 v36 := good_cutX (p := v36) p1075 p1076

theorem p1078 : PanelGood 2048 6 7 v29 := good_cutY (p := v29) p1068 p1077

theorem p1080 : PanelGood 2048 6 7 v28 := good_cutX (p := v28) p1078 p1079

theorem p1081 : PanelGood 2048 6 7 v19 := good_cutY (p := v19) p1067 p1080

theorem p1083 : PanelGood 2048 6 7 v18 := good_cutX (p := v18) p1081 p1082

theorem p1086 : PanelGood 2048 6 7 v95 := good_cutY (p := v95) p1084 p1085

theorem p1088 : PanelGood 2048 6 7 v94 := good_cutX (p := v94) p1086 p1087

theorem p1090 : PanelGood 2048 6 7 v93 := good_cutY (p := v93) p1088 p1089

theorem p1092 : PanelGood 2048 6 7 v92 := good_cutX (p := v92) p1090 p1091

theorem p1093 : PanelGood 2048 6 7 v17 := good_cutY (p := v17) p1083 p1092

theorem p1096 : PanelGood 2048 6 7 v152 := good_cutY (p := v152) p1094 p1095

theorem p1097 : PanelGood 2048 6 7 v16 := good_cutX (p := v16) p1093 p1096

theorem p1102 : PanelGood 2048 6 7 v174 := good_cutY (p := v174) p1100 p1101

theorem p1104 : PanelGood 2048 6 7 v173 := good_cutX (p := v173) p1102 p1103

theorem p1105 : PanelGood 2048 6 7 v166 := good_cutY (p := v166) p1099 p1104

theorem p1107 : PanelGood 2048 6 7 v165 := good_cutX (p := v165) p1105 p1106

theorem p1109 : PanelGood 2048 6 7 v164 := good_cutY (p := v164) p1107 p1108

theorem p1111 : PanelGood 2048 6 7 v163 := good_cutX (p := v163) p1109 p1110

theorem p1114 : PanelGood 2048 6 7 v201 := good_cutX (p := v201) p1112 p1113

theorem p1117 : PanelGood 2048 6 7 v218 := good_cutY (p := v218) p1115 p1116

theorem p1119 : PanelGood 2048 6 7 v217 := good_cutX (p := v217) p1117 p1118

theorem p1121 : PanelGood 2048 6 7 v216 := good_cutY (p := v216) p1119 p1120

theorem p1123 : PanelGood 2048 6 7 v215 := good_cutX (p := v215) p1121 p1122

theorem p1124 : PanelGood 2048 6 7 v200 := good_cutY (p := v200) p1114 p1123

theorem p1126 : PanelGood 2048 6 7 v199 := good_cutX (p := v199) p1124 p1125

theorem p1127 : PanelGood 2048 6 7 v162 := good_cutY (p := v162) p1111 p1126

theorem p1129 : PanelGood 2048 6 7 v161 := good_cutX (p := v161) p1127 p1128

theorem p1132 : PanelGood 2048 6 7 v267 := good_cutY (p := v267) p1130 p1131

theorem p1141 : PanelGood 2048 6 7 v324 := good_cutY (p := v324) p1139 p1140

theorem p1142 : PanelGood 2048 6 7 v312 := good_cutX (p := v312) p1138 p1141

theorem p1144 : PanelGood 2048 6 7 v311 := good_cutY (p := v311) p1142 p1143

theorem p1145 : PanelGood 2048 6 7 v305 := good_cutX (p := v305) p1137 p1144

theorem p1146 : PanelGood 2048 6 7 v302 := good_cutY (p := v302) p1136 p1145

theorem p1147 : PanelGood 2048 6 7 v291 := good_cutX (p := v291) p1135 p1146

theorem p1148 : PanelGood 2048 6 7 v287 := good_cutY (p := v287) p1134 p1147

theorem p1149 : PanelGood 2048 6 7 v281 := good_cutX (p := v281) p1133 p1148

theorem p1154 : PanelGood 2048 6 7 v361 := good_cutY (p := v361) p1152 p1153

theorem p1155 : PanelGood 2048 6 7 v356 := good_cutX (p := v356) p1151 p1154

theorem p1157 : PanelGood 2048 6 7 v355 := good_cutY (p := v355) p1155 p1156

theorem p1158 : PanelGood 2048 6 7 v351 := good_cutX (p := v351) p1150 p1157

theorem p1159 : PanelGood 2048 6 7 v280 := good_cutY (p := v280) p1149 p1158

theorem p1160 : PanelGood 2048 6 7 v266 := good_cutX (p := v266) p1132 p1159

theorem p1164 : PanelGood 2048 6 7 v407 := good_cutY (p := v407) p1162 p1163

theorem p1171 : PanelGood 2048 6 7 v439 := good_cutY (p := v439) p1169 p1170

theorem p1172 : PanelGood 2048 6 7 v434 := good_cutX (p := v434) p1168 p1171

theorem p1173 : PanelGood 2048 6 7 v430 := good_cutY (p := v430) p1167 p1172

theorem p1174 : PanelGood 2048 6 7 v424 := good_cutX (p := v424) p1166 p1173

theorem p1176 : PanelGood 2048 6 7 v423 := good_cutY (p := v423) p1174 p1175

theorem p1177 : PanelGood 2048 6 7 v418 := good_cutX (p := v418) p1165 p1176

theorem p1180 : PanelGood 2048 6 7 v448 := good_cutY (p := v448) p1178 p1179

theorem p1185 : PanelGood 2048 6 7 v474 := good_cutY (p := v474) p1183 p1184

theorem p1188 : PanelGood 2048 6 7 v484 := good_cutY (p := v484) p1186 p1187

theorem p1189 : PanelGood 2048 6 7 v473 := good_cutX (p := v473) p1185 p1188

theorem p1191 : PanelGood 2048 6 7 v472 := good_cutY (p := v472) p1189 p1190

theorem p1192 : PanelGood 2048 6 7 v468 := good_cutX (p := v468) p1182 p1191

theorem p1193 : PanelGood 2048 6 7 v456 := good_cutY (p := v456) p1181 p1192

theorem p1194 : PanelGood 2048 6 7 v447 := good_cutX (p := v447) p1180 p1193

theorem p1195 : PanelGood 2048 6 7 v417 := good_cutY (p := v417) p1177 p1194

theorem p1196 : PanelGood 2048 6 7 v406 := good_cutX (p := v406) p1164 p1195

theorem p1197 : RootsGood 2048 6 7 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1064⟩, ⟨by decide +kernel, p1065⟩, ⟨by decide +kernel, p1066⟩, ⟨by decide +kernel, p1097⟩, ⟨by decide +kernel, p1098⟩, ⟨by decide +kernel, p1129⟩, ⟨by decide +kernel, p1160⟩, ⟨by decide +kernel, p1161⟩, ⟨by decide +kernel, p1196⟩, True.intro⟩

theorem p1205 : PanelGood 2048 7 8 v39 := good_cutY (p := v39) p1203 p1204

theorem p1207 : PanelGood 2048 7 8 v38 := good_cutX (p := v38) p1205 p1206

theorem p1209 : PanelGood 2048 7 8 v37 := good_cutY (p := v37) p1207 p1208

theorem p1211 : PanelGood 2048 7 8 v36 := good_cutX (p := v36) p1209 p1210

theorem p1212 : PanelGood 2048 7 8 v29 := good_cutY (p := v29) p1202 p1211

end SqPack.Funded.Sliding.Move.Packet55_68
