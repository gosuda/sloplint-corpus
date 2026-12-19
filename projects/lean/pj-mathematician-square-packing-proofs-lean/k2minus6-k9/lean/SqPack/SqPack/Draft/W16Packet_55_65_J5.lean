import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J3

import SqPack.Draft.W16Packet_55_65_J4

import SqPack.Draft.W16Packet_55_65_L11

import SqPack.Draft.W16Packet_55_65_L12

import SqPack.Draft.W16Packet_55_65_L13

import SqPack.Draft.W16Packet_55_65_L14

import SqPack.Draft.W16Packet_55_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p996 : PanelGood 2048 2 3 v486 := good_cutX (p := v486) p972 p995

theorem p997 : PanelGood 2048 2 3 v381 := good_cutY (p := v381) p971 p996

theorem p998 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p922 p997

theorem p999 : RootsGood 2048 2 3 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p754⟩, ⟨by decide +kernel, p755⟩, ⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p799⟩, ⟨by decide +kernel, p800⟩, ⟨by decide +kernel, p873⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p913⟩, ⟨by decide +kernel, p998⟩, True.intro⟩

theorem p1004 : PanelGood 2048 3 4 v13 := good_cutY (p := v13) p1002 p1003

theorem p1007 : PanelGood 2048 3 4 v24 := good_cutY (p := v24) p1005 p1006

theorem p1008 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p1004 p1007

theorem p1012 : PanelGood 2048 3 4 v44 := good_cutY (p := v44) p1010 p1011

theorem p1014 : PanelGood 2048 3 4 v43 := good_cutX (p := v43) p1012 p1013

theorem p1015 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p1009 p1014

theorem p1017 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p1015 p1016

theorem p1020 : PanelGood 2048 3 4 v66 := good_cutY (p := v66) p1018 p1019

theorem p1022 : PanelGood 2048 3 4 v65 := good_cutX (p := v65) p1020 p1021

theorem p1025 : PanelGood 2048 3 4 v81 := good_cutY (p := v81) p1023 p1024

theorem p1027 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p1025 p1026

theorem p1029 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p1027 p1028

theorem p1031 : PanelGood 2048 3 4 v78 := good_cutX (p := v78) p1029 p1030

theorem p1032 : PanelGood 2048 3 4 v64 := good_cutY (p := v64) p1022 p1031

theorem p1034 : PanelGood 2048 3 4 v63 := good_cutX (p := v63) p1032 p1033

theorem p1035 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p1017 p1034

theorem p1037 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p1035 p1036

theorem p1043 : PanelGood 2048 3 4 v132 := good_cutY (p := v132) p1041 p1042

theorem p1045 : PanelGood 2048 3 4 v131 := good_cutX (p := v131) p1043 p1044

theorem p1047 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p1045 p1046

theorem p1049 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p1047 p1048

theorem p1050 : PanelGood 2048 3 4 v123 := good_cutY (p := v123) p1040 p1049

theorem p1054 : PanelGood 2048 3 4 v639 := good_cutY (p := v639) p1052 p1053

theorem p1056 : PanelGood 2048 3 4 v167 := good_cutX (p := v167) p1054 p1055

theorem p1057 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p1051 p1056

theorem p1058 : PanelGood 2048 3 4 v122 := good_cutX (p := v122) p1050 p1057

theorem p1059 : PanelGood 2048 3 4 v115 := good_cutY (p := v115) p1039 p1058

theorem p1061 : PanelGood 2048 3 4 v114 := good_cutX (p := v114) p1059 p1060

theorem p1065 : PanelGood 2048 3 4 v183 := good_cutY (p := v183) p1063 p1064

theorem p1067 : PanelGood 2048 3 4 v182 := good_cutX (p := v182) p1065 p1066

theorem p1069 : PanelGood 2048 3 4 v181 := good_cutY (p := v181) p1067 p1068

theorem p1071 : PanelGood 2048 3 4 v180 := good_cutX (p := v180) p1069 p1070

theorem p1072 : PanelGood 2048 3 4 v175 := good_cutY (p := v175) p1062 p1071

theorem p1074 : PanelGood 2048 3 4 v174 := good_cutX (p := v174) p1072 p1073

theorem p1075 : PanelGood 2048 3 4 v113 := good_cutY (p := v113) p1061 p1074

theorem p1078 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p1076 p1077

theorem p1079 : PanelGood 2048 3 4 v112 := good_cutX (p := v112) p1075 p1078

theorem p1083 : PanelGood 2048 3 4 v230 := good_cutY (p := v230) p1081 p1082

theorem p1085 : PanelGood 2048 3 4 v229 := good_cutX (p := v229) p1083 p1084

theorem p1086 : PanelGood 2048 3 4 v224 := good_cutY (p := v224) p1080 p1085

theorem p1088 : PanelGood 2048 3 4 v223 := good_cutX (p := v223) p1086 p1087

theorem p1090 : PanelGood 2048 3 4 v222 := good_cutY (p := v222) p1088 p1089

theorem p1092 : PanelGood 2048 3 4 v221 := good_cutX (p := v221) p1090 p1091

theorem p1095 : PanelGood 2048 3 4 v256 := good_cutY (p := v256) p1093 p1094

theorem p1097 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p1095 p1096

theorem p1099 : PanelGood 2048 3 4 v254 := good_cutY (p := v254) p1097 p1098

theorem p1101 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p1099 p1100

theorem p1102 : PanelGood 2048 3 4 v220 := good_cutY (p := v220) p1092 p1101

theorem p1104 : PanelGood 2048 3 4 v219 := good_cutX (p := v219) p1102 p1103

theorem p1105 : PanelGood 2048 3 4 v111 := good_cutY (p := v111) p1079 p1104

theorem p1108 : PanelGood 2048 3 4 v278 := good_cutY (p := v278) p1106 p1107

theorem p1109 : PanelGood 2048 3 4 v110 := good_cutX (p := v110) p1105 p1108

theorem p1119 : PanelGood 2048 3 4 v1145 := good_cutY (p := v1145) p1117 p1118

theorem p1120 : PanelGood 2048 3 4 v1138 := good_cutX (p := v1138) p1116 p1119

theorem p1122 : PanelGood 2048 3 4 v1137 := good_cutY (p := v1137) p1120 p1121

theorem p1123 : PanelGood 2048 3 4 v314 := good_cutX (p := v314) p1115 p1122

theorem p1124 : PanelGood 2048 3 4 v310 := good_cutY (p := v310) p1114 p1123

theorem p1125 : PanelGood 2048 3 4 v304 := good_cutX (p := v304) p1113 p1124

theorem p1126 : PanelGood 2048 3 4 v300 := good_cutY (p := v300) p1112 p1125

theorem p1127 : PanelGood 2048 3 4 v293 := good_cutX (p := v293) p1111 p1126

theorem p1132 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p1130 p1131

theorem p1133 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p1129 p1132

theorem p1138 : PanelGood 2048 3 4 v344 := good_cutY (p := v344) p1136 p1137

theorem p1139 : PanelGood 2048 3 4 v337 := good_cutX (p := v337) p1135 p1138

theorem p1141 : PanelGood 2048 3 4 v336 := good_cutY (p := v336) p1139 p1140

theorem p1142 : PanelGood 2048 3 4 v332 := good_cutX (p := v332) p1134 p1141

theorem p1143 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p1133 p1142

theorem p1144 : PanelGood 2048 3 4 v316 := good_cutX (p := v316) p1128 p1143

theorem p1145 : PanelGood 2048 3 4 v292 := good_cutY (p := v292) p1127 p1144

theorem p1146 : PanelGood 2048 3 4 v283 := good_cutX (p := v283) p1110 p1145

theorem p1149 : PanelGood 2048 3 4 v352 := good_cutX (p := v352) p1147 p1148

theorem p1153 : PanelGood 2048 3 4 v370 := good_cutY (p := v370) p1151 p1152

theorem p1154 : PanelGood 2048 3 4 v357 := good_cutX (p := v357) p1150 p1153

theorem p1156 : PanelGood 2048 3 4 v356 := good_cutY (p := v356) p1154 p1155

theorem p1159 : PanelGood 2048 3 4 v383 := good_cutY (p := v383) p1157 p1158

theorem p1164 : PanelGood 2048 3 4 v405 := good_cutY (p := v405) p1162 p1163

theorem p1165 : PanelGood 2048 3 4 v399 := good_cutX (p := v399) p1161 p1164

theorem p1166 : PanelGood 2048 3 4 v393 := good_cutY (p := v393) p1160 p1165

theorem p1170 : PanelGood 2048 3 4 v417 := good_cutY (p := v417) p1168 p1169

theorem p1175 : PanelGood 2048 3 4 v436 := good_cutY (p := v436) p1173 p1174

theorem p1178 : PanelGood 2048 3 4 v447 := good_cutY (p := v447) p1176 p1177

theorem p1179 : PanelGood 2048 3 4 v435 := good_cutX (p := v435) p1175 p1178

theorem p1181 : PanelGood 2048 3 4 v434 := good_cutY (p := v434) p1179 p1180

theorem p1182 : PanelGood 2048 3 4 v428 := good_cutX (p := v428) p1172 p1181

theorem p1183 : PanelGood 2048 3 4 v425 := good_cutY (p := v425) p1171 p1182

theorem p1184 : PanelGood 2048 3 4 v416 := good_cutX (p := v416) p1170 p1183

theorem p1185 : PanelGood 2048 3 4 v413 := good_cutY (p := v413) p1167 p1184

theorem p1186 : PanelGood 2048 3 4 v392 := good_cutX (p := v392) p1166 p1185

theorem p1189 : PanelGood 2048 3 4 v455 := good_cutY (p := v455) p1187 p1188

theorem p1195 : PanelGood 2048 3 4 v478 := good_cutY (p := v478) p1193 p1194

theorem p1196 : PanelGood 2048 3 4 v472 := good_cutX (p := v472) p1192 p1195

theorem p1198 : PanelGood 2048 3 4 v471 := good_cutY (p := v471) p1196 p1197

end SqPack.Funded.W16.Sliding.Move.Packet55_65
