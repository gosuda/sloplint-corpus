import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_J4

import SqPack.Draft.W16Packet_55_54_L11

import SqPack.Draft.W16Packet_55_54_L12

import SqPack.Draft.W16Packet_55_54_L13

import SqPack.Draft.W16Packet_55_54_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem p1000 : PanelGood 1024 3 4 v1192 := good_cutX (p := v1192) p996 p999

theorem p1002 : PanelGood 1024 3 4 v246 := good_cutY (p := v246) p1000 p1001

theorem p1005 : PanelGood 1024 3 4 v1223 := good_cutY (p := v1223) p1003 p1004

theorem p1007 : PanelGood 1024 3 4 v251 := good_cutX (p := v251) p1005 p1006

theorem p1009 : PanelGood 1024 3 4 v250 := good_cutY (p := v250) p1007 p1008

theorem p1010 : PanelGood 1024 3 4 v245 := good_cutX (p := v245) p1002 p1009

theorem p1011 : PanelGood 1024 3 4 v241 := good_cutY (p := v241) p993 p1010

theorem p1015 : PanelGood 1024 3 4 v263 := good_cutY (p := v263) p1013 p1014

theorem p1018 : PanelGood 1024 3 4 v272 := good_cutY (p := v272) p1016 p1017

theorem p1019 : PanelGood 1024 3 4 v262 := good_cutX (p := v262) p1015 p1018

theorem p1020 : PanelGood 1024 3 4 v258 := good_cutY (p := v258) p1012 p1019

theorem p1021 : PanelGood 1024 3 4 v240 := good_cutX (p := v240) p1011 p1020

theorem p1024 : PanelGood 1024 3 4 v280 := good_cutY (p := v280) p1022 p1023

theorem p1027 : PanelGood 1024 3 4 v287 := good_cutY (p := v287) p1025 p1026

theorem p1028 : PanelGood 1024 3 4 v279 := good_cutX (p := v279) p1024 p1027

theorem p1029 : PanelGood 1024 3 4 v239 := good_cutY (p := v239) p1021 p1028

theorem p1030 : PanelGood 1024 3 4 v158 := good_cutX (p := v158) p992 p1029

theorem p1031 : PanelGood 1024 3 4 v71 := good_cutY (p := v71) p947 p1030

theorem p1036 : PanelGood 1024 3 4 v308 := good_cutY (p := v308) p1034 p1035

theorem p1039 : PanelGood 1024 3 4 v317 := good_cutY (p := v317) p1037 p1038

theorem p1040 : PanelGood 1024 3 4 v307 := good_cutX (p := v307) p1036 p1039

theorem p1041 : PanelGood 1024 3 4 v300 := good_cutY (p := v300) p1033 p1040

theorem p1043 : PanelGood 1024 3 4 v299 := good_cutX (p := v299) p1041 p1042

theorem p1046 : PanelGood 1024 3 4 v337 := good_cutY (p := v337) p1044 p1045

theorem p1049 : PanelGood 1024 3 4 v344 := good_cutY (p := v344) p1047 p1048

theorem p1050 : PanelGood 1024 3 4 v336 := good_cutX (p := v336) p1046 p1049

theorem p1051 : PanelGood 1024 3 4 v298 := good_cutY (p := v298) p1043 p1050

theorem p1054 : PanelGood 1024 3 4 v357 := good_cutY (p := v357) p1052 p1053

theorem p1055 : PanelGood 1024 3 4 v297 := good_cutX (p := v297) p1051 p1054

theorem p1056 : PanelGood 1024 3 4 v294 := good_cutY (p := v294) p1032 p1055

theorem p1057 : PanelGood 1024 3 4 v70 := good_cutX (p := v70) p1031 p1056

theorem p1062 : PanelGood 1024 3 4 v370 := good_cutY (p := v370) p1060 p1061

theorem p1067 : PanelGood 1024 3 4 v399 := good_cutY (p := v399) p1065 p1066

theorem p1070 : PanelGood 1024 3 4 v412 := good_cutY (p := v412) p1068 p1069

theorem p1071 : PanelGood 1024 3 4 v398 := good_cutX (p := v398) p1067 p1070

theorem p1072 : PanelGood 1024 3 4 v393 := good_cutY (p := v393) p1064 p1071

theorem p1073 : PanelGood 1024 3 4 v386 := good_cutX (p := v386) p1063 p1072

theorem p1083 : PanelGood 1024 3 4 v1963 := good_cutY (p := v1963) p1081 p1082

theorem p1084 : PanelGood 1024 3 4 v449 := good_cutX (p := v449) p1080 p1083

theorem p1085 : PanelGood 1024 3 4 v445 := good_cutY (p := v445) p1079 p1084

theorem p1086 : PanelGood 1024 3 4 v439 := good_cutX (p := v439) p1078 p1085

theorem p1087 : PanelGood 1024 3 4 v435 := good_cutY (p := v435) p1077 p1086

theorem p1088 : PanelGood 1024 3 4 v428 := good_cutX (p := v428) p1076 p1087

theorem p1090 : PanelGood 1024 3 4 v427 := good_cutY (p := v427) p1088 p1089

theorem p1091 : PanelGood 1024 3 4 v422 := good_cutX (p := v422) p1075 p1090

theorem p1100 : PanelGood 1024 3 4 v1453 := good_cutX (p := v1453) p1098 p1099

theorem p1101 : PanelGood 1024 3 4 v1448 := good_cutY (p := v1448) p1097 p1100

theorem p1102 : PanelGood 1024 3 4 v1441 := good_cutX (p := v1441) p1096 p1101

theorem p1103 : PanelGood 1024 3 4 v1436 := good_cutY (p := v1436) p1095 p1102

theorem p1104 : PanelGood 1024 3 4 v465 := good_cutX (p := v465) p1094 p1103

theorem p1106 : PanelGood 1024 3 4 v464 := good_cutY (p := v464) p1104 p1105

theorem p1107 : PanelGood 1024 3 4 v458 := good_cutX (p := v458) p1093 p1106

theorem p1109 : PanelGood 1024 3 4 v457 := good_cutY (p := v457) p1107 p1108

theorem p1110 : PanelGood 1024 3 4 v453 := good_cutX (p := v453) p1092 p1109

theorem p1111 : PanelGood 1024 3 4 v421 := good_cutY (p := v421) p1091 p1110

theorem p1112 : PanelGood 1024 3 4 v417 := good_cutX (p := v417) p1074 p1111

theorem p1113 : PanelGood 1024 3 4 v385 := good_cutY (p := v385) p1073 p1112

theorem p1114 : PanelGood 1024 3 4 v369 := good_cutX (p := v369) p1062 p1113

theorem p1117 : PanelGood 1024 3 4 v472 := good_cutX (p := v472) p1115 p1116

theorem p1121 : PanelGood 1024 3 4 v487 := good_cutX (p := v487) p1119 p1120

theorem p1124 : PanelGood 1024 3 4 v497 := good_cutX (p := v497) p1122 p1123

theorem p1125 : PanelGood 1024 3 4 v486 := good_cutY (p := v486) p1121 p1124

theorem p1126 : PanelGood 1024 3 4 v481 := good_cutX (p := v481) p1118 p1125

theorem p1127 : RootsGood 1024 3 4 [v0, v60, v66, v70, v362, v366, v369, v472, v481] (roots 55 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p914⟩, ⟨by decide +kernel, p915⟩, ⟨by decide +kernel, p920⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1058⟩, ⟨by decide +kernel, p1059⟩, ⟨by decide +kernel, p1114⟩, ⟨by decide +kernel, p1117⟩, ⟨by decide +kernel, p1126⟩, True.intro⟩

theorem p1131 : PanelGood 1024 4 5 v13 := good_cutY (p := v13) p1129 p1130

theorem p1134 : PanelGood 1024 4 5 v26 := good_cutY (p := v26) p1132 p1133

theorem p1135 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1131 p1134

theorem p1136 : PanelGood 1024 4 5 v1 := good_cutY (p := v1) p1128 p1135

theorem p1140 : PanelGood 1024 4 5 v42 := good_cutY (p := v42) p1138 p1139

theorem p1143 : PanelGood 1024 4 5 v52 := good_cutY (p := v52) p1141 p1142

theorem p1144 : PanelGood 1024 4 5 v41 := good_cutX (p := v41) p1140 p1143

theorem p1145 : PanelGood 1024 4 5 v34 := good_cutY (p := v34) p1137 p1144

theorem p1146 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1136 p1145

theorem p1150 : PanelGood 1024 4 5 v550 := good_cutY (p := v550) p1148 p1149

theorem p1152 : PanelGood 1024 4 5 v66 := good_cutX (p := v66) p1150 p1151

theorem p1156 : PanelGood 1024 4 5 v85 := good_cutY (p := v85) p1154 p1155

theorem p1161 : PanelGood 1024 4 5 v112 := good_cutY (p := v112) p1159 p1160

theorem p1162 : PanelGood 1024 4 5 v105 := good_cutX (p := v105) p1158 p1161

theorem p1163 : PanelGood 1024 4 5 v100 := good_cutY (p := v100) p1157 p1162

theorem p1164 : PanelGood 1024 4 5 v84 := good_cutX (p := v84) p1156 p1163

theorem p1165 : PanelGood 1024 4 5 v73 := good_cutY (p := v73) p1153 p1164

theorem p1170 : PanelGood 1024 4 5 v139 := good_cutY (p := v139) p1168 p1169

theorem p1173 : PanelGood 1024 4 5 v150 := good_cutY (p := v150) p1171 p1172

theorem p1174 : PanelGood 1024 4 5 v138 := good_cutX (p := v138) p1170 p1173

theorem p1175 : PanelGood 1024 4 5 v131 := good_cutY (p := v131) p1167 p1174

theorem p1177 : PanelGood 1024 4 5 v130 := good_cutX (p := v130) p1175 p1176

theorem p1178 : PanelGood 1024 4 5 v123 := good_cutY (p := v123) p1166 p1177

theorem p1179 : PanelGood 1024 4 5 v72 := good_cutX (p := v72) p1165 p1178

theorem p1184 : PanelGood 1024 4 5 v1662 := good_cutY (p := v1662) p1182 p1183

theorem p1187 : PanelGood 1024 4 5 v1670 := good_cutY (p := v1670) p1185 p1186

theorem p1188 : PanelGood 1024 4 5 v178 := good_cutX (p := v178) p1184 p1187

theorem p1189 : PanelGood 1024 4 5 v171 := good_cutY (p := v171) p1181 p1188

theorem p1191 : PanelGood 1024 4 5 v170 := good_cutX (p := v170) p1189 p1190

theorem p1192 : PanelGood 1024 4 5 v163 := good_cutY (p := v163) p1180 p1191

theorem p1194 : PanelGood 1024 4 5 v162 := good_cutX (p := v162) p1192 p1193

theorem p1196 : PanelGood 1024 4 5 v161 := good_cutY (p := v161) p1194 p1195

end SqPack.Funded.W16.Sliding.Move.Packet55_54
