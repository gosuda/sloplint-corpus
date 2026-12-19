import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J3

import SqPack.Draft.W16Packet_65_55_J4

import SqPack.Draft.W16Packet_65_55_L11

import SqPack.Draft.W16Packet_65_55_L12

import SqPack.Draft.W16Packet_65_55_L13

import SqPack.Draft.W16Packet_65_55_L14

import SqPack.Draft.W16Packet_65_55_L8

import SqPack.Draft.W16Packet_65_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p1015 : PanelGood 2048 2 3 v1752 := good_cutY (p := v1752) p1013 p1014

theorem p1018 : PanelGood 2048 2 3 v1760 := good_cutY (p := v1760) p1016 p1017

theorem p1019 : PanelGood 2048 2 3 v1751 := good_cutX (p := v1751) p1015 p1018

theorem p1020 : PanelGood 2048 2 3 v1747 := good_cutY (p := v1747) p1012 p1019

theorem p1021 : PanelGood 2048 2 3 v1725 := good_cutX (p := v1725) p1011 p1020

theorem p1022 : PanelGood 2048 2 3 v1720 := good_cutY (p := v1720) p1002 p1021

theorem p1027 : PanelGood 2048 2 3 v1777 := good_cutY (p := v1777) p1025 p1026

theorem p1030 : PanelGood 2048 2 3 v1785 := good_cutY (p := v1785) p1028 p1029

theorem p1031 : PanelGood 2048 2 3 v1776 := good_cutX (p := v1776) p1027 p1030

theorem p1032 : PanelGood 2048 2 3 v1771 := good_cutY (p := v1771) p1024 p1031

theorem p1036 : PanelGood 2048 2 3 v1796 := good_cutY (p := v1796) p1034 p1035

theorem p1039 : PanelGood 2048 2 3 v1804 := good_cutY (p := v1804) p1037 p1038

theorem p1040 : PanelGood 2048 2 3 v1795 := good_cutX (p := v1795) p1036 p1039

theorem p1041 : PanelGood 2048 2 3 v1792 := good_cutY (p := v1792) p1033 p1040

theorem p1042 : PanelGood 2048 2 3 v1770 := good_cutX (p := v1770) p1032 p1041

theorem p1043 : PanelGood 2048 2 3 v1767 := good_cutY (p := v1767) p1023 p1042

theorem p1044 : PanelGood 2048 2 3 v1719 := good_cutX (p := v1719) p1022 p1043

theorem p1045 : PanelGood 2048 2 3 v1716 := good_cutY (p := v1716) p1001 p1044

theorem p1046 : PanelGood 2048 2 3 v1629 := good_cutX (p := v1629) p1000 p1045

theorem p1047 : PanelGood 2048 2 3 v1625 := good_cutY (p := v1625) p963 p1046

theorem p1048 : PanelGood 2048 2 3 v1620 := good_cutX (p := v1620) p962 p1047

theorem p1049 : PanelGood 2048 2 3 v1616 := good_cutY (p := v1616) p961 p1048

theorem p1050 : PanelGood 2048 2 3 v1611 := good_cutX (p := v1611) p960 p1049

theorem p1051 : PanelGood 2048 2 3 v464 := good_cutY (p := v464) p959 p1050

theorem p1052 : PanelGood 2048 2 3 v411 := good_cutX (p := v411) p958 p1051

theorem p1053 : PanelGood 2048 2 3 v392 := good_cutY (p := v392) p927 p1052

theorem p1054 : PanelGood 2048 2 3 v311 := good_cutX (p := v311) p920 p1053

theorem p1055 : RootsGood 2048 2 3 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p716⟩, ⟨by decide +kernel, p743⟩, ⟨by decide +kernel, p770⟩, ⟨by decide +kernel, p771⟩, ⟨by decide +kernel, p772⟩, ⟨by decide +kernel, p817⟩, ⟨by decide +kernel, p820⟩, ⟨by decide +kernel, p887⟩, ⟨by decide +kernel, p1054⟩, True.intro⟩

theorem p1060 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p1058 p1059

theorem p1062 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p1060 p1061

theorem p1063 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p1057 p1062

theorem p1065 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p1063 p1064

theorem p1068 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p1066 p1067

theorem p1070 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p1068 p1069

theorem p1071 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p1065 p1070

theorem p1073 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p1071 p1072

theorem p1076 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p1074 p1075

theorem p1078 : PanelGood 2048 3 4 v59 := good_cutY (p := v59) p1076 p1077

theorem p1080 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p1078 p1079

theorem p1082 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p1080 p1081

theorem p1083 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p1073 p1082

theorem p1090 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p1088 p1089

theorem p1091 : PanelGood 2048 3 4 v100 := good_cutY (p := v100) p1087 p1090

theorem p1092 : PanelGood 2048 3 4 v96 := good_cutX (p := v96) p1086 p1091

theorem p1093 : PanelGood 2048 3 4 v89 := good_cutY (p := v89) p1085 p1092

theorem p1097 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p1095 p1096

theorem p1098 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p1094 p1097

theorem p1099 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p1093 p1098

theorem p1100 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p1084 p1099

theorem p1105 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p1103 p1104

theorem p1106 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p1102 p1105

theorem p1108 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p1106 p1107

theorem p1109 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p1101 p1108

theorem p1110 : PanelGood 2048 3 4 v78 := good_cutX (p := v78) p1100 p1109

theorem p1115 : PanelGood 2048 3 4 v149 := good_cutY (p := v149) p1113 p1114

theorem p1118 : PanelGood 2048 3 4 v159 := good_cutY (p := v159) p1116 p1117

theorem p1119 : PanelGood 2048 3 4 v148 := good_cutX (p := v148) p1115 p1118

theorem p1122 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p1120 p1121

theorem p1126 : PanelGood 2048 3 4 v185 := good_cutX (p := v185) p1124 p1125

theorem p1128 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p1126 p1127

theorem p1129 : PanelGood 2048 3 4 v177 := good_cutX (p := v177) p1123 p1128

theorem p1131 : PanelGood 2048 3 4 v176 := good_cutY (p := v176) p1129 p1130

theorem p1135 : PanelGood 2048 3 4 v1426 := good_cutX (p := v1426) p1133 p1134

theorem p1137 : PanelGood 2048 3 4 v212 := good_cutY (p := v212) p1135 p1136

theorem p1139 : PanelGood 2048 3 4 v211 := good_cutX (p := v211) p1137 p1138

theorem p1141 : PanelGood 2048 3 4 v210 := good_cutY (p := v210) p1139 p1140

theorem p1143 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p1141 p1142

theorem p1145 : PanelGood 2048 3 4 v208 := good_cutY (p := v208) p1143 p1144

theorem p1146 : PanelGood 2048 3 4 v203 := good_cutX (p := v203) p1132 p1145

theorem p1148 : PanelGood 2048 3 4 v202 := good_cutY (p := v202) p1146 p1147

theorem p1149 : PanelGood 2048 3 4 v175 := good_cutX (p := v175) p1131 p1148

theorem p1151 : PanelGood 2048 3 4 v174 := good_cutY (p := v174) p1149 p1150

theorem p1156 : PanelGood 2048 3 4 v1474 := good_cutX (p := v1474) p1154 p1155

theorem p1158 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p1156 p1157

theorem p1160 : PanelGood 2048 3 4 v262 := good_cutX (p := v262) p1158 p1159

theorem p1162 : PanelGood 2048 3 4 v261 := good_cutY (p := v261) p1160 p1161

theorem p1164 : PanelGood 2048 3 4 v260 := good_cutX (p := v260) p1162 p1163

theorem p1166 : PanelGood 2048 3 4 v259 := good_cutY (p := v259) p1164 p1165

theorem p1167 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p1153 p1166

theorem p1170 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p1168 p1169

theorem p1171 : PanelGood 2048 3 4 v252 := good_cutY (p := v252) p1167 p1170

theorem p1172 : PanelGood 2048 3 4 v247 := good_cutX (p := v247) p1152 p1171

theorem p1175 : PanelGood 2048 3 4 v292 := good_cutX (p := v292) p1173 p1174

theorem p1176 : PanelGood 2048 3 4 v246 := good_cutY (p := v246) p1172 p1175

theorem p1178 : PanelGood 2048 3 4 v245 := good_cutX (p := v245) p1176 p1177

theorem p1180 : PanelGood 2048 3 4 v244 := good_cutY (p := v244) p1178 p1179

theorem p1182 : PanelGood 2048 3 4 v243 := good_cutX (p := v243) p1180 p1181

theorem p1184 : PanelGood 2048 3 4 v242 := good_cutY (p := v242) p1182 p1183

theorem p1185 : PanelGood 2048 3 4 v173 := good_cutX (p := v173) p1151 p1184

theorem p1192 : PanelGood 2048 3 4 v335 := good_cutX (p := v335) p1190 p1191

theorem p1193 : PanelGood 2048 3 4 v330 := good_cutY (p := v330) p1189 p1192

theorem p1194 : PanelGood 2048 3 4 v326 := good_cutX (p := v326) p1188 p1193

theorem p1195 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p1187 p1194

theorem p1203 : PanelGood 2048 3 4 v370 := good_cutX (p := v370) p1201 p1202

theorem p1204 : PanelGood 2048 3 4 v363 := good_cutY (p := v363) p1200 p1203

theorem p1206 : PanelGood 2048 3 4 v362 := good_cutX (p := v362) p1204 p1205

end SqPack.Funded.W16.Sliding.Move.Packet65_55
