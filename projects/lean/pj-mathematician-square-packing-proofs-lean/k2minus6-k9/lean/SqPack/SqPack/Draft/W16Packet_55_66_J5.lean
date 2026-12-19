import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J4

import SqPack.Draft.W16Packet_55_66_L12

import SqPack.Draft.W16Packet_55_66_L13

import SqPack.Draft.W16Packet_55_66_L14

import SqPack.Draft.W16Packet_55_66_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p995 : PanelGood 2048 2 3 v1071 := good_cutX (p := v1071) p993 p994

theorem p996 : PanelGood 2048 2 3 v1068 := good_cutY (p := v1068) p992 p995

theorem p997 : PanelGood 2048 2 3 v1058 := good_cutX (p := v1058) p991 p996

theorem p998 : PanelGood 2048 2 3 v1054 := good_cutY (p := v1054) p990 p997

theorem p999 : PanelGood 2048 2 3 v1049 := good_cutX (p := v1049) p989 p998

theorem p1001 : PanelGood 2048 2 3 v1048 := good_cutY (p := v1048) p999 p1000

theorem p1002 : PanelGood 2048 2 3 v1037 := good_cutX (p := v1037) p988 p1001

theorem p1004 : PanelGood 2048 2 3 v1036 := good_cutY (p := v1036) p1002 p1003

theorem p1005 : PanelGood 2048 2 3 v1031 := good_cutX (p := v1031) p985 p1004

theorem p1006 : PanelGood 2048 2 3 v1028 := good_cutY (p := v1028) p984 p1005

theorem p1007 : PanelGood 2048 2 3 v1019 := good_cutX (p := v1019) p983 p1006

theorem p1008 : PanelGood 2048 2 3 v377 := good_cutY (p := v377) p980 p1007

theorem p1009 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p979 p1008

theorem p1014 : PanelGood 2048 2 3 v1109 := good_cutY (p := v1109) p1012 p1013

theorem p1015 : PanelGood 2048 2 3 v1104 := good_cutX (p := v1104) p1011 p1014

theorem p1023 : PanelGood 2048 2 3 v1159 := good_cutY (p := v1159) p1021 p1022

theorem p1024 : PanelGood 2048 2 3 v1154 := good_cutX (p := v1154) p1020 p1023

theorem p1025 : PanelGood 2048 2 3 v1150 := good_cutY (p := v1150) p1019 p1024

theorem p1026 : PanelGood 2048 2 3 v1144 := good_cutX (p := v1144) p1018 p1025

theorem p1028 : PanelGood 2048 2 3 v1143 := good_cutY (p := v1143) p1026 p1027

theorem p1029 : PanelGood 2048 2 3 v1137 := good_cutX (p := v1137) p1017 p1028

theorem p1031 : PanelGood 2048 2 3 v1136 := good_cutY (p := v1136) p1029 p1030

theorem p1032 : PanelGood 2048 2 3 v1132 := good_cutX (p := v1132) p1016 p1031

theorem p1033 : PanelGood 2048 2 3 v1103 := good_cutY (p := v1103) p1015 p1032

theorem p1034 : PanelGood 2048 2 3 v1099 := good_cutX (p := v1099) p1010 p1033

theorem p1035 : PanelGood 2048 2 3 v370 := good_cutY (p := v370) p1009 p1034

theorem p1036 : PanelGood 2048 2 3 v356 := good_cutX (p := v356) p978 p1035

theorem p1042 : PanelGood 2048 2 3 v1233 := good_cutX (p := v1233) p1040 p1041

theorem p1043 : PanelGood 2048 2 3 v1199 := good_cutY (p := v1199) p1039 p1042

theorem p1044 : PanelGood 2048 2 3 v1193 := good_cutX (p := v1193) p1038 p1043

theorem p1047 : PanelGood 2048 2 3 v1240 := good_cutX (p := v1240) p1045 p1046

theorem p1048 : PanelGood 2048 2 3 v1192 := good_cutY (p := v1192) p1044 p1047

theorem p1049 : PanelGood 2048 2 3 v1187 := good_cutX (p := v1187) p1037 p1048

theorem p1056 : PanelGood 2048 2 3 v1488 := good_cutY (p := v1488) p1054 p1055

theorem p1057 : PanelGood 2048 2 3 v1483 := good_cutX (p := v1483) p1053 p1056

theorem p1058 : PanelGood 2048 2 3 v1479 := good_cutY (p := v1479) p1052 p1057

theorem p1059 : PanelGood 2048 2 3 v1473 := good_cutX (p := v1473) p1051 p1058

theorem p1064 : PanelGood 2048 2 3 v1521 := good_cutY (p := v1521) p1062 p1063

theorem p1065 : PanelGood 2048 2 3 v1516 := good_cutX (p := v1516) p1061 p1064

theorem p1070 : PanelGood 2048 2 3 v1554 := good_cutY (p := v1554) p1068 p1069

theorem p1071 : PanelGood 2048 2 3 v1548 := good_cutX (p := v1548) p1067 p1070

theorem p1073 : PanelGood 2048 2 3 v1547 := good_cutY (p := v1547) p1071 p1072

theorem p1074 : PanelGood 2048 2 3 v1544 := good_cutX (p := v1544) p1066 p1073

theorem p1075 : PanelGood 2048 2 3 v1515 := good_cutY (p := v1515) p1065 p1074

theorem p1076 : PanelGood 2048 2 3 v1512 := good_cutX (p := v1512) p1060 p1075

theorem p1077 : PanelGood 2048 2 3 v1472 := good_cutY (p := v1472) p1059 p1076

theorem p1078 : PanelGood 2048 2 3 v1467 := good_cutX (p := v1467) p1050 p1077

theorem p1079 : RootsGood 2048 2 3 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p902⟩, ⟨by decide +kernel, p903⟩, ⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p945⟩, ⟨by decide +kernel, p946⟩, ⟨by decide +kernel, p975⟩, ⟨by decide +kernel, p1036⟩, ⟨by decide +kernel, p1049⟩, ⟨by decide +kernel, p1078⟩, True.intro⟩

theorem p1087 : PanelGood 2048 3 4 v39 := good_cutY (p := v39) p1085 p1086

theorem p1089 : PanelGood 2048 3 4 v38 := good_cutX (p := v38) p1087 p1088

theorem p1091 : PanelGood 2048 3 4 v37 := good_cutY (p := v37) p1089 p1090

theorem p1093 : PanelGood 2048 3 4 v36 := good_cutX (p := v36) p1091 p1092

theorem p1094 : PanelGood 2048 3 4 v29 := good_cutY (p := v29) p1084 p1093

theorem p1096 : PanelGood 2048 3 4 v28 := good_cutX (p := v28) p1094 p1095

theorem p1097 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p1083 p1096

theorem p1099 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p1097 p1098

theorem p1102 : PanelGood 2048 3 4 v120 := good_cutX (p := v120) p1100 p1101

theorem p1105 : PanelGood 2048 3 4 v155 := good_cutY (p := v155) p1103 p1104

theorem p1107 : PanelGood 2048 3 4 v154 := good_cutX (p := v154) p1105 p1106

theorem p1109 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p1107 p1108

theorem p1111 : PanelGood 2048 3 4 v152 := good_cutX (p := v152) p1109 p1110

theorem p1112 : PanelGood 2048 3 4 v119 := good_cutY (p := v119) p1102 p1111

theorem p1114 : PanelGood 2048 3 4 v118 := good_cutX (p := v118) p1112 p1113

theorem p1115 : PanelGood 2048 3 4 v17 := good_cutY (p := v17) p1099 p1114

theorem p1118 : PanelGood 2048 3 4 v218 := good_cutY (p := v218) p1116 p1117

theorem p1119 : PanelGood 2048 3 4 v16 := good_cutX (p := v16) p1115 p1118

theorem p1124 : PanelGood 2048 3 4 v238 := good_cutY (p := v238) p1122 p1123

theorem p1126 : PanelGood 2048 3 4 v237 := good_cutX (p := v237) p1124 p1125

theorem p1127 : PanelGood 2048 3 4 v230 := good_cutY (p := v230) p1121 p1126

theorem p1129 : PanelGood 2048 3 4 v229 := good_cutX (p := v229) p1127 p1128

theorem p1132 : PanelGood 2048 3 4 v278 := good_cutY (p := v278) p1130 p1131

theorem p1134 : PanelGood 2048 3 4 v277 := good_cutX (p := v277) p1132 p1133

theorem p1137 : PanelGood 2048 3 4 v312 := good_cutY (p := v312) p1135 p1136

theorem p1139 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p1137 p1138

theorem p1141 : PanelGood 2048 3 4 v310 := good_cutY (p := v310) p1139 p1140

theorem p1143 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p1141 p1142

theorem p1144 : PanelGood 2048 3 4 v276 := good_cutY (p := v276) p1134 p1143

theorem p1146 : PanelGood 2048 3 4 v275 := good_cutX (p := v275) p1144 p1145

theorem p1147 : PanelGood 2048 3 4 v228 := good_cutY (p := v228) p1129 p1146

theorem p1149 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p1147 p1148

theorem p1152 : PanelGood 2048 3 4 v357 := good_cutY (p := v357) p1150 p1151

theorem p1157 : PanelGood 2048 3 4 v1020 := good_cutY (p := v1020) p1155 p1156

theorem p1162 : PanelGood 2048 3 4 v1038 := good_cutY (p := v1038) p1160 p1161

theorem p1165 : PanelGood 2048 3 4 v1048 := good_cutY (p := v1048) p1163 p1164

theorem p1166 : PanelGood 2048 3 4 v1037 := good_cutX (p := v1037) p1162 p1165

theorem p1168 : PanelGood 2048 3 4 v1036 := good_cutY (p := v1036) p1166 p1167

theorem p1169 : PanelGood 2048 3 4 v1031 := good_cutX (p := v1031) p1159 p1168

theorem p1170 : PanelGood 2048 3 4 v1028 := good_cutY (p := v1028) p1158 p1169

theorem p1171 : PanelGood 2048 3 4 v1019 := good_cutX (p := v1019) p1157 p1170

theorem p1172 : PanelGood 2048 3 4 v377 := good_cutY (p := v377) p1154 p1171

theorem p1173 : PanelGood 2048 3 4 v371 := good_cutX (p := v371) p1153 p1172

theorem p1180 : PanelGood 2048 3 4 v1143 := good_cutY (p := v1143) p1178 p1179

theorem p1181 : PanelGood 2048 3 4 v1137 := good_cutX (p := v1137) p1177 p1180

theorem p1183 : PanelGood 2048 3 4 v1136 := good_cutY (p := v1136) p1181 p1182

theorem p1184 : PanelGood 2048 3 4 v1132 := good_cutX (p := v1132) p1176 p1183

theorem p1185 : PanelGood 2048 3 4 v1103 := good_cutY (p := v1103) p1175 p1184

end SqPack.Funded.W16.Sliding.Move.Packet55_66
