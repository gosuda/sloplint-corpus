import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J4

import SqPack.Draft.W16Packet_54_64_L12

import SqPack.Draft.W16Packet_54_64_L13

import SqPack.Draft.W16Packet_54_64_L14

import SqPack.Draft.W16Packet_54_64_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p1006 : PanelGood 2048 5 6 v194 := good_cutY (p := v194) p996 p1005

theorem p1008 : PanelGood 2048 5 6 v193 := good_cutX (p := v193) p1006 p1007

theorem p1009 : PanelGood 2048 5 6 v32 := good_cutY (p := v32) p991 p1008

theorem p1012 : PanelGood 2048 5 6 v317 := good_cutY (p := v317) p1010 p1011

theorem p1013 : PanelGood 2048 5 6 v31 := good_cutX (p := v31) p1009 p1012

theorem p1017 : PanelGood 2048 5 6 v326 := good_cutY (p := v326) p1015 p1016

theorem p1019 : PanelGood 2048 5 6 v325 := good_cutX (p := v325) p1017 p1018

theorem p1023 : PanelGood 2048 5 6 v349 := good_cutY (p := v349) p1021 p1022

theorem p1024 : PanelGood 2048 5 6 v340 := good_cutX (p := v340) p1020 p1023

theorem p1026 : PanelGood 2048 5 6 v339 := good_cutY (p := v339) p1024 p1025

theorem p1029 : PanelGood 2048 5 6 v365 := good_cutY (p := v365) p1027 p1028

theorem p1034 : PanelGood 2048 5 6 v386 := good_cutY (p := v386) p1032 p1033

theorem p1039 : PanelGood 2048 5 6 v407 := good_cutY (p := v407) p1037 p1038

theorem p1042 : PanelGood 2048 5 6 v418 := good_cutY (p := v418) p1040 p1041

theorem p1043 : PanelGood 2048 5 6 v406 := good_cutX (p := v406) p1039 p1042

theorem p1045 : PanelGood 2048 5 6 v405 := good_cutY (p := v405) p1043 p1044

theorem p1046 : PanelGood 2048 5 6 v399 := good_cutX (p := v399) p1036 p1045

theorem p1047 : PanelGood 2048 5 6 v396 := good_cutY (p := v396) p1035 p1046

theorem p1048 : PanelGood 2048 5 6 v385 := good_cutX (p := v385) p1034 p1047

theorem p1049 : PanelGood 2048 5 6 v381 := good_cutY (p := v381) p1031 p1048

theorem p1050 : PanelGood 2048 5 6 v375 := good_cutX (p := v375) p1030 p1049

theorem p1057 : PanelGood 2048 5 6 v471 := good_cutY (p := v471) p1055 p1056

theorem p1058 : PanelGood 2048 5 6 v465 := good_cutX (p := v465) p1054 p1057

theorem p1060 : PanelGood 2048 5 6 v464 := good_cutY (p := v464) p1058 p1059

theorem p1061 : PanelGood 2048 5 6 v459 := good_cutX (p := v459) p1053 p1060

theorem p1062 : PanelGood 2048 5 6 v455 := good_cutY (p := v455) p1052 p1061

theorem p1063 : PanelGood 2048 5 6 v451 := good_cutX (p := v451) p1051 p1062

theorem p1064 : PanelGood 2048 5 6 v374 := good_cutY (p := v374) p1050 p1063

theorem p1065 : PanelGood 2048 5 6 v364 := good_cutX (p := v364) p1029 p1064

theorem p1068 : PanelGood 2048 5 6 v513 := good_cutY (p := v513) p1066 p1067

theorem p1072 : PanelGood 2048 5 6 v526 := good_cutY (p := v526) p1070 p1071

theorem p1073 : PanelGood 2048 5 6 v522 := good_cutX (p := v522) p1069 p1072

theorem p1078 : PanelGood 2048 5 6 v583 := good_cutY (p := v583) p1076 p1077

theorem p1079 : PanelGood 2048 5 6 v572 := good_cutX (p := v572) p1075 p1078

theorem p1081 : PanelGood 2048 5 6 v571 := good_cutY (p := v571) p1079 p1080

theorem p1082 : PanelGood 2048 5 6 v567 := good_cutX (p := v567) p1074 p1081

theorem p1083 : PanelGood 2048 5 6 v521 := good_cutY (p := v521) p1073 p1082

theorem p1084 : PanelGood 2048 5 6 v512 := good_cutX (p := v512) p1068 p1083

theorem p1085 : PanelGood 2048 5 6 v363 := good_cutY (p := v363) p1065 p1084

theorem p1086 : PanelGood 2048 5 6 v338 := good_cutX (p := v338) p1026 p1085

theorem p1091 : PanelGood 2048 5 6 v635 := good_cutY (p := v635) p1089 p1090

theorem p1092 : PanelGood 2048 5 6 v629 := good_cutX (p := v629) p1088 p1091

theorem p1093 : RootsGood 2048 5 6 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p952⟩, ⟨by decide +kernel, p953⟩, ⟨by decide +kernel, p954⟩, ⟨by decide +kernel, p1013⟩, ⟨by decide +kernel, p1014⟩, ⟨by decide +kernel, p1019⟩, ⟨by decide +kernel, p1086⟩, ⟨by decide +kernel, p1087⟩, ⟨by decide +kernel, p1092⟩, True.intro⟩

theorem p1096 : PanelGood 2048 6 7 v1 := good_cutY (p := v1) p1094 p1095

theorem p1099 : PanelGood 2048 6 7 v14 := good_cutY (p := v14) p1097 p1098

theorem p1100 : PanelGood 2048 6 7 v0 := good_cutX (p := v0) p1096 p1099

theorem p1107 : PanelGood 2048 6 7 v56 := good_cutY (p := v56) p1105 p1106

theorem p1109 : PanelGood 2048 6 7 v55 := good_cutX (p := v55) p1107 p1108

theorem p1111 : PanelGood 2048 6 7 v54 := good_cutY (p := v54) p1109 p1110

theorem p1114 : PanelGood 2048 6 7 v102 := good_cutY (p := v102) p1112 p1113

theorem p1115 : PanelGood 2048 6 7 v53 := good_cutX (p := v53) p1111 p1114

theorem p1116 : PanelGood 2048 6 7 v46 := good_cutY (p := v46) p1104 p1115

theorem p1118 : PanelGood 2048 6 7 v45 := good_cutX (p := v45) p1116 p1117

theorem p1119 : PanelGood 2048 6 7 v36 := good_cutY (p := v36) p1103 p1118

theorem p1121 : PanelGood 2048 6 7 v35 := good_cutX (p := v35) p1119 p1120

theorem p1125 : PanelGood 2048 6 7 v136 := good_cutY (p := v136) p1123 p1124

theorem p1127 : PanelGood 2048 6 7 v135 := good_cutX (p := v135) p1125 p1126

theorem p1129 : PanelGood 2048 6 7 v134 := good_cutY (p := v134) p1127 p1128

theorem p1131 : PanelGood 2048 6 7 v133 := good_cutX (p := v133) p1129 p1130

theorem p1132 : PanelGood 2048 6 7 v128 := good_cutY (p := v128) p1122 p1131

theorem p1134 : PanelGood 2048 6 7 v127 := good_cutX (p := v127) p1132 p1133

theorem p1135 : PanelGood 2048 6 7 v34 := good_cutY (p := v34) p1121 p1134

theorem p1138 : PanelGood 2048 6 7 v184 := good_cutY (p := v184) p1136 p1137

theorem p1139 : PanelGood 2048 6 7 v33 := good_cutX (p := v33) p1135 p1138

theorem p1142 : PanelGood 2048 6 7 v196 := good_cutY (p := v196) p1140 p1141

theorem p1144 : PanelGood 2048 6 7 v195 := good_cutX (p := v195) p1142 p1143

theorem p1147 : PanelGood 2048 6 7 v250 := good_cutY (p := v250) p1145 p1146

theorem p1149 : PanelGood 2048 6 7 v249 := good_cutX (p := v249) p1147 p1148

theorem p1151 : PanelGood 2048 6 7 v248 := good_cutY (p := v248) p1149 p1150

theorem p1153 : PanelGood 2048 6 7 v247 := good_cutX (p := v247) p1151 p1152

theorem p1154 : PanelGood 2048 6 7 v194 := good_cutY (p := v194) p1144 p1153

theorem p1156 : PanelGood 2048 6 7 v193 := good_cutX (p := v193) p1154 p1155

theorem p1157 : PanelGood 2048 6 7 v32 := good_cutY (p := v32) p1139 p1156

theorem p1160 : PanelGood 2048 6 7 v317 := good_cutY (p := v317) p1158 p1159

theorem p1161 : PanelGood 2048 6 7 v31 := good_cutX (p := v31) p1157 p1160

theorem p1165 : PanelGood 2048 6 7 v326 := good_cutY (p := v326) p1163 p1164

theorem p1167 : PanelGood 2048 6 7 v325 := good_cutX (p := v325) p1165 p1166

theorem p1171 : PanelGood 2048 6 7 v349 := good_cutY (p := v349) p1169 p1170

theorem p1172 : PanelGood 2048 6 7 v340 := good_cutX (p := v340) p1168 p1171

theorem p1174 : PanelGood 2048 6 7 v339 := good_cutY (p := v339) p1172 p1173

theorem p1177 : PanelGood 2048 6 7 v365 := good_cutY (p := v365) p1175 p1176

theorem p1182 : PanelGood 2048 6 7 v386 := good_cutY (p := v386) p1180 p1181

theorem p1188 : PanelGood 2048 6 7 v418 := good_cutY (p := v418) p1186 p1187

theorem p1189 : PanelGood 2048 6 7 v406 := good_cutX (p := v406) p1185 p1188

theorem p1191 : PanelGood 2048 6 7 v405 := good_cutY (p := v405) p1189 p1190

theorem p1192 : PanelGood 2048 6 7 v399 := good_cutX (p := v399) p1184 p1191

theorem p1193 : PanelGood 2048 6 7 v396 := good_cutY (p := v396) p1183 p1192

theorem p1194 : PanelGood 2048 6 7 v385 := good_cutX (p := v385) p1182 p1193

theorem p1195 : PanelGood 2048 6 7 v381 := good_cutY (p := v381) p1179 p1194

theorem p1196 : PanelGood 2048 6 7 v375 := good_cutX (p := v375) p1178 p1195

theorem p1203 : PanelGood 2048 6 7 v471 := good_cutY (p := v471) p1201 p1202

theorem p1204 : PanelGood 2048 6 7 v465 := good_cutX (p := v465) p1200 p1203

theorem p1206 : PanelGood 2048 6 7 v464 := good_cutY (p := v464) p1204 p1205

theorem p1207 : PanelGood 2048 6 7 v459 := good_cutX (p := v459) p1199 p1206

theorem p1208 : PanelGood 2048 6 7 v455 := good_cutY (p := v455) p1198 p1207

theorem p1209 : PanelGood 2048 6 7 v451 := good_cutX (p := v451) p1197 p1208

end SqPack.Funded.W16.Sliding.Move.Packet54_64
