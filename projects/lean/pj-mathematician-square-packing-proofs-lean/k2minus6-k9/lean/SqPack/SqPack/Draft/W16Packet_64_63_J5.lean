import SqPack.Draft.W16Packet_64_63_Data

import SqPack.Draft.W16Packet_64_63_J4

import SqPack.Draft.W16Packet_64_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_63

theorem p1006 : PanelGood 256 1 2 v2011 := good_cutY (p := v2011) p1004 p1005

theorem p1009 : PanelGood 256 1 2 v2019 := good_cutY (p := v2019) p1007 p1008

theorem p1010 : PanelGood 256 1 2 v2010 := good_cutX (p := v2010) p1006 p1009

theorem p1011 : PanelGood 256 1 2 v2005 := good_cutY (p := v2005) p1003 p1010

theorem p1015 : PanelGood 256 1 2 v2031 := good_cutY (p := v2031) p1013 p1014

theorem p1018 : PanelGood 256 1 2 v2039 := good_cutY (p := v2039) p1016 p1017

theorem p1019 : PanelGood 256 1 2 v2030 := good_cutX (p := v2030) p1015 p1018

theorem p1020 : PanelGood 256 1 2 v2026 := good_cutY (p := v2026) p1012 p1019

theorem p1021 : PanelGood 256 1 2 v2004 := good_cutX (p := v2004) p1011 p1020

theorem p1022 : PanelGood 256 1 2 v462 := good_cutY (p := v462) p1002 p1021

theorem p1027 : PanelGood 256 1 2 v2053 := good_cutY (p := v2053) p1025 p1026

theorem p1030 : PanelGood 256 1 2 v2061 := good_cutY (p := v2061) p1028 p1029

theorem p1031 : PanelGood 256 1 2 v2052 := good_cutX (p := v2052) p1027 p1030

theorem p1032 : PanelGood 256 1 2 v2047 := good_cutY (p := v2047) p1024 p1031

theorem p1036 : PanelGood 256 1 2 v2073 := good_cutY (p := v2073) p1034 p1035

theorem p1038 : PanelGood 256 1 2 v2072 := good_cutX (p := v2072) p1036 p1037

theorem p1039 : PanelGood 256 1 2 v2068 := good_cutY (p := v2068) p1033 p1038

theorem p1040 : PanelGood 256 1 2 v471 := good_cutX (p := v471) p1032 p1039

theorem p1041 : PanelGood 256 1 2 v466 := good_cutY (p := v466) p1023 p1040

theorem p1042 : PanelGood 256 1 2 v461 := good_cutX (p := v461) p1022 p1041

theorem p1043 : PanelGood 256 1 2 v209 := good_cutY (p := v209) p1001 p1042

theorem p1044 : PanelGood 256 1 2 v200 := good_cutX (p := v200) p1000 p1043

theorem p1045 : PanelGood 256 1 2 v195 := good_cutY (p := v195) p955 p1044

theorem p1050 : PanelGood 256 1 2 v2092 := good_cutY (p := v2092) p1048 p1049

theorem p1053 : PanelGood 256 1 2 v2100 := good_cutY (p := v2100) p1051 p1052

theorem p1054 : PanelGood 256 1 2 v2091 := good_cutX (p := v2091) p1050 p1053

theorem p1055 : PanelGood 256 1 2 v2086 := good_cutY (p := v2086) p1047 p1054

theorem p1060 : PanelGood 256 1 2 v2117 := good_cutY (p := v2117) p1058 p1059

theorem p1063 : PanelGood 256 1 2 v2126 := good_cutY (p := v2126) p1061 p1062

theorem p1064 : PanelGood 256 1 2 v2116 := good_cutX (p := v2116) p1060 p1063

theorem p1065 : PanelGood 256 1 2 v2111 := good_cutY (p := v2111) p1057 p1064

theorem p1069 : PanelGood 256 1 2 v2137 := good_cutY (p := v2137) p1067 p1068

theorem p1073 : PanelGood 256 1 2 v2149 := good_cutY (p := v2149) p1071 p1072

theorem p1076 : PanelGood 256 1 2 v2158 := good_cutY (p := v2158) p1074 p1075

theorem p1077 : PanelGood 256 1 2 v2148 := good_cutX (p := v2148) p1073 p1076

theorem p1078 : PanelGood 256 1 2 v2145 := good_cutY (p := v2145) p1070 p1077

theorem p1079 : PanelGood 256 1 2 v2136 := good_cutX (p := v2136) p1069 p1078

theorem p1080 : PanelGood 256 1 2 v2133 := good_cutY (p := v2133) p1066 p1079

theorem p1081 : PanelGood 256 1 2 v2110 := good_cutX (p := v2110) p1065 p1080

theorem p1082 : PanelGood 256 1 2 v2107 := good_cutY (p := v2107) p1056 p1081

theorem p1083 : PanelGood 256 1 2 v2085 := good_cutX (p := v2085) p1055 p1082

theorem p1084 : PanelGood 256 1 2 v212 := good_cutY (p := v212) p1046 p1083

theorem p1085 : PanelGood 256 1 2 v69 := good_cutX (p := v69) p1045 p1084

theorem p1086 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p954 p1085

theorem p1087 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p953 p1086

theorem p1097 : PanelGood 256 1 2 v2193 := good_cutY (p := v2193) p1095 p1096

theorem p1100 : PanelGood 256 1 2 v2202 := good_cutY (p := v2202) p1098 p1099

theorem p1101 : PanelGood 256 1 2 v2192 := good_cutX (p := v2192) p1097 p1100

theorem p1102 : PanelGood 256 1 2 v2186 := good_cutY (p := v2186) p1094 p1101

theorem p1106 : PanelGood 256 1 2 v2214 := good_cutY (p := v2214) p1104 p1105

theorem p1109 : PanelGood 256 1 2 v2222 := good_cutY (p := v2222) p1107 p1108

theorem p1110 : PanelGood 256 1 2 v2213 := good_cutX (p := v2213) p1106 p1109

theorem p1111 : PanelGood 256 1 2 v2209 := good_cutY (p := v2209) p1103 p1110

theorem p1112 : PanelGood 256 1 2 v2185 := good_cutX (p := v2185) p1102 p1111

theorem p1113 : PanelGood 256 1 2 v2179 := good_cutY (p := v2179) p1093 p1112

theorem p1118 : PanelGood 256 1 2 v2240 := good_cutY (p := v2240) p1116 p1117

theorem p1121 : PanelGood 256 1 2 v2248 := good_cutY (p := v2248) p1119 p1120

theorem p1122 : PanelGood 256 1 2 v2239 := good_cutX (p := v2239) p1118 p1121

theorem p1123 : PanelGood 256 1 2 v2234 := good_cutY (p := v2234) p1115 p1122

theorem p1127 : PanelGood 256 1 2 v2260 := good_cutY (p := v2260) p1125 p1126

theorem p1130 : PanelGood 256 1 2 v2268 := good_cutY (p := v2268) p1128 p1129

theorem p1131 : PanelGood 256 1 2 v2259 := good_cutX (p := v2259) p1127 p1130

theorem p1132 : PanelGood 256 1 2 v2255 := good_cutY (p := v2255) p1124 p1131

theorem p1133 : PanelGood 256 1 2 v2233 := good_cutX (p := v2233) p1123 p1132

theorem p1134 : PanelGood 256 1 2 v2229 := good_cutY (p := v2229) p1114 p1133

theorem p1135 : PanelGood 256 1 2 v2178 := good_cutX (p := v2178) p1113 p1134

theorem p1136 : PanelGood 256 1 2 v2172 := good_cutY (p := v2172) p1092 p1135

theorem p1142 : PanelGood 256 1 2 v2292 := good_cutY (p := v2292) p1140 p1141

theorem p1145 : PanelGood 256 1 2 v2300 := good_cutY (p := v2300) p1143 p1144

theorem p1146 : PanelGood 256 1 2 v2291 := good_cutX (p := v2291) p1142 p1145

theorem p1147 : PanelGood 256 1 2 v2286 := good_cutY (p := v2286) p1139 p1146

theorem p1151 : PanelGood 256 1 2 v2312 := good_cutY (p := v2312) p1149 p1150

theorem p1154 : PanelGood 256 1 2 v2320 := good_cutY (p := v2320) p1152 p1153

theorem p1155 : PanelGood 256 1 2 v2311 := good_cutX (p := v2311) p1151 p1154

theorem p1156 : PanelGood 256 1 2 v2307 := good_cutY (p := v2307) p1148 p1155

theorem p1157 : PanelGood 256 1 2 v2285 := good_cutX (p := v2285) p1147 p1156

theorem p1158 : PanelGood 256 1 2 v2280 := good_cutY (p := v2280) p1138 p1157

theorem p1163 : PanelGood 256 1 2 v2338 := good_cutY (p := v2338) p1161 p1162

theorem p1166 : PanelGood 256 1 2 v2346 := good_cutY (p := v2346) p1164 p1165

theorem p1167 : PanelGood 256 1 2 v2337 := good_cutX (p := v2337) p1163 p1166

theorem p1168 : PanelGood 256 1 2 v2332 := good_cutY (p := v2332) p1160 p1167

theorem p1172 : PanelGood 256 1 2 v2358 := good_cutY (p := v2358) p1170 p1171

theorem p1175 : PanelGood 256 1 2 v2366 := good_cutY (p := v2366) p1173 p1174

theorem p1176 : PanelGood 256 1 2 v2357 := good_cutX (p := v2357) p1172 p1175

theorem p1177 : PanelGood 256 1 2 v2353 := good_cutY (p := v2353) p1169 p1176

theorem p1178 : PanelGood 256 1 2 v2331 := good_cutX (p := v2331) p1168 p1177

theorem p1179 : PanelGood 256 1 2 v2327 := good_cutY (p := v2327) p1159 p1178

theorem p1180 : PanelGood 256 1 2 v2279 := good_cutX (p := v2279) p1158 p1179

theorem p1181 : PanelGood 256 1 2 v2275 := good_cutY (p := v2275) p1137 p1180

theorem p1182 : PanelGood 256 1 2 v135 := good_cutX (p := v135) p1136 p1181

theorem p1183 : PanelGood 256 1 2 v129 := good_cutY (p := v129) p1091 p1182

theorem p1190 : PanelGood 256 1 2 v2392 := good_cutY (p := v2392) p1188 p1189

theorem p1193 : PanelGood 256 1 2 v2400 := good_cutY (p := v2400) p1191 p1192

theorem p1194 : PanelGood 256 1 2 v2391 := good_cutX (p := v2391) p1190 p1193

theorem p1195 : PanelGood 256 1 2 v2386 := good_cutY (p := v2386) p1187 p1194

theorem p1199 : PanelGood 256 1 2 v2412 := good_cutY (p := v2412) p1197 p1198

end SqPack.Funded.W16.Sliding.Move.Packet64_63
