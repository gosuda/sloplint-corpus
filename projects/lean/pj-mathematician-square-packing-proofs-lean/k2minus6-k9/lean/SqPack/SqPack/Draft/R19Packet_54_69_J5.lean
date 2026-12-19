import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J3

import SqPack.Draft.R19Packet_54_69_J4

import SqPack.Draft.R19Packet_54_69_L13

import SqPack.Draft.R19Packet_54_69_L14

import SqPack.Draft.R19Packet_54_69_L15

import SqPack.Draft.R19Packet_54_69_L16

import SqPack.Draft.R19Packet_54_69_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p1008 : PanelGood 1024 2 3 v485 := good_cutY (p := v485) p1006 p1007

theorem p1009 : PanelGood 1024 2 3 v479 := good_cutX (p := v479) p1005 p1008

theorem p1019 : PanelGood 1024 2 3 v1826 := good_cutX (p := v1826) p1017 p1018

theorem p1020 : PanelGood 1024 2 3 v1821 := good_cutY (p := v1821) p1016 p1019

theorem p1021 : PanelGood 1024 2 3 v1815 := good_cutX (p := v1815) p1015 p1020

theorem p1025 : PanelGood 1024 2 3 v1840 := good_cutX (p := v1840) p1023 p1024

theorem p1029 : PanelGood 1024 2 3 v1857 := good_cutY (p := v1857) p1027 p1028

theorem p1030 : PanelGood 1024 2 3 v1850 := good_cutX (p := v1850) p1026 p1029

theorem p1032 : PanelGood 1024 2 3 v1849 := good_cutY (p := v1849) p1030 p1031

theorem p1035 : PanelGood 1024 2 3 v1870 := good_cutY (p := v1870) p1033 p1034

theorem p1038 : PanelGood 1024 2 3 v1879 := good_cutY (p := v1879) p1036 p1037

theorem p1039 : PanelGood 1024 2 3 v1869 := good_cutX (p := v1869) p1035 p1038

theorem p1041 : PanelGood 1024 2 3 v1868 := good_cutY (p := v1868) p1039 p1040

theorem p1042 : PanelGood 1024 2 3 v1848 := good_cutX (p := v1848) p1032 p1041

theorem p1043 : PanelGood 1024 2 3 v1839 := good_cutY (p := v1839) p1025 p1042

theorem p1044 : PanelGood 1024 2 3 v1835 := good_cutX (p := v1835) p1022 p1043

theorem p1045 : PanelGood 1024 2 3 v1814 := good_cutY (p := v1814) p1021 p1044

theorem p1046 : PanelGood 1024 2 3 v1809 := good_cutX (p := v1809) p1014 p1045

theorem p1047 : PanelGood 1024 2 3 v1804 := good_cutY (p := v1804) p1013 p1046

theorem p1048 : PanelGood 1024 2 3 v1799 := good_cutX (p := v1799) p1012 p1047

theorem p1049 : PanelGood 1024 2 3 v1794 := good_cutY (p := v1794) p1011 p1048

theorem p1050 : PanelGood 1024 2 3 v491 := good_cutX (p := v491) p1010 p1049

theorem p1051 : PanelGood 1024 2 3 v478 := good_cutY (p := v478) p1009 p1050

theorem p1052 : PanelGood 1024 2 3 v474 := good_cutX (p := v474) p1004 p1051

theorem p1053 : PanelGood 1024 2 3 v439 := good_cutY (p := v439) p1003 p1052

theorem p1054 : PanelGood 1024 2 3 v435 := good_cutX (p := v435) p980 p1053

theorem p1055 : PanelGood 1024 2 3 v403 := good_cutY (p := v403) p979 p1054

theorem p1056 : PanelGood 1024 2 3 v393 := good_cutX (p := v393) p962 p1055

theorem p1057 : RootsGood 1024 2 3 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p670⟩, ⟨by decide +kernel, p671⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p727⟩, ⟨by decide +kernel, p728⟩, ⟨by decide +kernel, p779⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p959⟩, ⟨by decide +kernel, p1056⟩, True.intro⟩

theorem p1064 : PanelGood 1024 3 4 v31 := good_cutY (p := v31) p1062 p1063

theorem p1066 : PanelGood 1024 3 4 v30 := good_cutX (p := v30) p1064 p1065

theorem p1067 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p1061 p1066

theorem p1069 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p1067 p1068

theorem p1073 : PanelGood 1024 3 4 v59 := good_cutY (p := v59) p1071 p1072

theorem p1075 : PanelGood 1024 3 4 v58 := good_cutX (p := v58) p1073 p1074

theorem p1077 : PanelGood 1024 3 4 v57 := good_cutY (p := v57) p1075 p1076

theorem p1079 : PanelGood 1024 3 4 v56 := good_cutX (p := v56) p1077 p1078

theorem p1080 : PanelGood 1024 3 4 v51 := good_cutY (p := v51) p1070 p1079

theorem p1082 : PanelGood 1024 3 4 v50 := good_cutX (p := v50) p1080 p1081

theorem p1083 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p1069 p1082

theorem p1085 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p1083 p1084

theorem p1088 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p1086 p1087

theorem p1090 : PanelGood 1024 3 4 v91 := good_cutX (p := v91) p1088 p1089

theorem p1093 : PanelGood 1024 3 4 v126 := good_cutY (p := v126) p1091 p1092

theorem p1095 : PanelGood 1024 3 4 v125 := good_cutX (p := v125) p1093 p1094

theorem p1097 : PanelGood 1024 3 4 v124 := good_cutY (p := v124) p1095 p1096

theorem p1099 : PanelGood 1024 3 4 v123 := good_cutX (p := v123) p1097 p1098

theorem p1100 : PanelGood 1024 3 4 v90 := good_cutY (p := v90) p1090 p1099

theorem p1102 : PanelGood 1024 3 4 v89 := good_cutX (p := v89) p1100 p1101

theorem p1103 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p1085 p1102

theorem p1106 : PanelGood 1024 3 4 v149 := good_cutY (p := v149) p1104 p1105

theorem p1107 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p1103 p1106

theorem p1111 : PanelGood 1024 3 4 v161 := good_cutY (p := v161) p1109 p1110

theorem p1113 : PanelGood 1024 3 4 v160 := good_cutX (p := v160) p1111 p1112

theorem p1117 : PanelGood 1024 3 4 v188 := good_cutY (p := v188) p1115 p1116

theorem p1119 : PanelGood 1024 3 4 v187 := good_cutX (p := v187) p1117 p1118

theorem p1120 : PanelGood 1024 3 4 v181 := good_cutY (p := v181) p1114 p1119

theorem p1122 : PanelGood 1024 3 4 v180 := good_cutX (p := v180) p1120 p1121

theorem p1124 : PanelGood 1024 3 4 v179 := good_cutY (p := v179) p1122 p1123

theorem p1127 : PanelGood 1024 3 4 v209 := good_cutY (p := v209) p1125 p1126

theorem p1128 : PanelGood 1024 3 4 v178 := good_cutX (p := v178) p1124 p1127

theorem p1130 : PanelGood 1024 3 4 v177 := good_cutY (p := v177) p1128 p1129

theorem p1132 : PanelGood 1024 3 4 v176 := good_cutX (p := v176) p1130 p1131

theorem p1133 : PanelGood 1024 3 4 v159 := good_cutY (p := v159) p1113 p1132

theorem p1135 : PanelGood 1024 3 4 v158 := good_cutX (p := v158) p1133 p1134

theorem p1138 : PanelGood 1024 3 4 v244 := good_cutY (p := v244) p1136 p1137

theorem p1147 : PanelGood 1024 3 4 v1542 := good_cutY (p := v1542) p1145 p1146

theorem p1148 : PanelGood 1024 3 4 v282 := good_cutX (p := v282) p1144 p1147

theorem p1149 : PanelGood 1024 3 4 v278 := good_cutY (p := v278) p1143 p1148

theorem p1150 : PanelGood 1024 3 4 v272 := good_cutX (p := v272) p1142 p1149

theorem p1151 : PanelGood 1024 3 4 v268 := good_cutY (p := v268) p1141 p1150

theorem p1152 : PanelGood 1024 3 4 v261 := good_cutX (p := v261) p1140 p1151

theorem p1159 : PanelGood 1024 3 4 v305 := good_cutY (p := v305) p1157 p1158

theorem p1160 : PanelGood 1024 3 4 v298 := good_cutX (p := v298) p1156 p1159

theorem p1162 : PanelGood 1024 3 4 v297 := good_cutY (p := v297) p1160 p1161

theorem p1163 : PanelGood 1024 3 4 v292 := good_cutX (p := v292) p1155 p1162

theorem p1164 : PanelGood 1024 3 4 v288 := good_cutY (p := v288) p1154 p1163

theorem p1165 : PanelGood 1024 3 4 v284 := good_cutX (p := v284) p1153 p1164

theorem p1166 : PanelGood 1024 3 4 v260 := good_cutY (p := v260) p1152 p1165

theorem p1167 : PanelGood 1024 3 4 v253 := good_cutX (p := v253) p1139 p1166

theorem p1172 : PanelGood 1024 3 4 v323 := good_cutY (p := v323) p1170 p1171

theorem p1173 : PanelGood 1024 3 4 v318 := good_cutX (p := v318) p1169 p1172

theorem p1178 : PanelGood 1024 3 4 v357 := good_cutY (p := v357) p1176 p1177

theorem p1179 : PanelGood 1024 3 4 v351 := good_cutX (p := v351) p1175 p1178

theorem p1181 : PanelGood 1024 3 4 v350 := good_cutY (p := v350) p1179 p1180

theorem p1182 : PanelGood 1024 3 4 v346 := good_cutX (p := v346) p1174 p1181

theorem p1183 : PanelGood 1024 3 4 v317 := good_cutY (p := v317) p1173 p1182

theorem p1184 : PanelGood 1024 3 4 v313 := good_cutX (p := v313) p1168 p1183

theorem p1185 : PanelGood 1024 3 4 v252 := good_cutY (p := v252) p1167 p1184

theorem p1186 : PanelGood 1024 3 4 v243 := good_cutX (p := v243) p1138 p1185

theorem p1189 : PanelGood 1024 3 4 v386 := good_cutX (p := v386) p1187 p1188

theorem p1192 : PanelGood 1024 3 4 v394 := good_cutY (p := v394) p1190 p1191

theorem p1196 : PanelGood 1024 3 4 v409 := good_cutY (p := v409) p1194 p1195

theorem p1197 : PanelGood 1024 3 4 v404 := good_cutX (p := v404) p1193 p1196

theorem p1201 : PanelGood 1024 3 4 v441 := good_cutY (p := v441) p1199 p1200

theorem p1209 : PanelGood 1024 3 4 v1765 := good_cutY (p := v1765) p1207 p1208

end SqPack.Funded.Sliding.Move.Packet54_69
