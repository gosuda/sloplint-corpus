import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J4

import SqPack.Draft.R19Packet_54_66_L12

import SqPack.Draft.R19Packet_54_66_L13

import SqPack.Draft.R19Packet_54_66_L14

import SqPack.Draft.R19Packet_54_66_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p1015 : PanelGood 1024 5 6 v89 := good_cutX (p := v89) p1013 p1014

theorem p1018 : PanelGood 1024 5 6 v116 := good_cutY (p := v116) p1016 p1017

theorem p1020 : PanelGood 1024 5 6 v115 := good_cutX (p := v115) p1018 p1019

theorem p1021 : PanelGood 1024 5 6 v88 := good_cutY (p := v88) p1015 p1020

theorem p1023 : PanelGood 1024 5 6 v87 := good_cutX (p := v87) p1021 p1022

theorem p1031 : PanelGood 1024 5 6 v192 := good_cutY (p := v192) p1029 p1030

theorem p1032 : PanelGood 1024 5 6 v186 := good_cutX (p := v186) p1028 p1031

theorem p1033 : PanelGood 1024 5 6 v182 := good_cutY (p := v182) p1027 p1032

theorem p1034 : PanelGood 1024 5 6 v175 := good_cutX (p := v175) p1026 p1033

theorem p1036 : PanelGood 1024 5 6 v174 := good_cutY (p := v174) p1034 p1035

theorem p1037 : PanelGood 1024 5 6 v167 := good_cutX (p := v167) p1025 p1036

theorem p1042 : PanelGood 1024 5 6 v233 := good_cutY (p := v233) p1040 p1041

theorem p1043 : PanelGood 1024 5 6 v227 := good_cutX (p := v227) p1039 p1042

theorem p1045 : PanelGood 1024 5 6 v226 := good_cutY (p := v226) p1043 p1044

theorem p1046 : PanelGood 1024 5 6 v222 := good_cutX (p := v222) p1038 p1045

theorem p1047 : PanelGood 1024 5 6 v166 := good_cutY (p := v166) p1037 p1046

theorem p1048 : PanelGood 1024 5 6 v157 := good_cutX (p := v157) p1024 p1047

theorem p1054 : PanelGood 1024 5 6 v273 := good_cutX (p := v273) p1052 p1053

theorem p1055 : PanelGood 1024 5 6 v253 := good_cutY (p := v253) p1051 p1054

theorem p1056 : PanelGood 1024 5 6 v247 := good_cutX (p := v247) p1050 p1055

theorem p1059 : PanelGood 1024 5 6 v280 := good_cutX (p := v280) p1057 p1058

theorem p1060 : PanelGood 1024 5 6 v246 := good_cutY (p := v246) p1056 p1059

theorem p1061 : PanelGood 1024 5 6 v241 := good_cutX (p := v241) p1049 p1060

theorem p1066 : PanelGood 1024 5 6 v297 := good_cutY (p := v297) p1064 p1065

theorem p1067 : PanelGood 1024 5 6 v291 := good_cutX (p := v291) p1063 p1066

theorem p1071 : PanelGood 1024 5 6 v315 := good_cutY (p := v315) p1069 p1070

theorem p1072 : PanelGood 1024 5 6 v312 := good_cutX (p := v312) p1068 p1071

theorem p1073 : PanelGood 1024 5 6 v290 := good_cutY (p := v290) p1067 p1072

theorem p1074 : PanelGood 1024 5 6 v285 := good_cutX (p := v285) p1062 p1073

theorem p1075 : RootsGood 1024 5 6 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p982⟩, ⟨by decide +kernel, p983⟩, ⟨by decide +kernel, p984⟩, ⟨by decide +kernel, p1009⟩, ⟨by decide +kernel, p1010⟩, ⟨by decide +kernel, p1023⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1061⟩, ⟨by decide +kernel, p1074⟩, True.intro⟩

theorem p1082 : PanelGood 1024 6 7 v31 := good_cutY (p := v31) p1080 p1081

theorem p1084 : PanelGood 1024 6 7 v30 := good_cutX (p := v30) p1082 p1083

theorem p1085 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1079 p1084

theorem p1087 : PanelGood 1024 6 7 v20 := good_cutX (p := v20) p1085 p1086

theorem p1089 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1087 p1088

theorem p1091 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1089 p1090

theorem p1094 : PanelGood 1024 6 7 v62 := good_cutY (p := v62) p1092 p1093

theorem p1096 : PanelGood 1024 6 7 v61 := good_cutX (p := v61) p1094 p1095

theorem p1098 : PanelGood 1024 6 7 v60 := good_cutY (p := v60) p1096 p1097

theorem p1100 : PanelGood 1024 6 7 v59 := good_cutX (p := v59) p1098 p1099

theorem p1101 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1091 p1100

theorem p1103 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1101 p1102

theorem p1107 : PanelGood 1024 6 7 v90 := good_cutY (p := v90) p1105 p1106

theorem p1109 : PanelGood 1024 6 7 v89 := good_cutX (p := v89) p1107 p1108

theorem p1111 : PanelGood 1024 6 7 v88 := good_cutY (p := v88) p1109 p1110

theorem p1113 : PanelGood 1024 6 7 v87 := good_cutX (p := v87) p1111 p1112

theorem p1121 : PanelGood 1024 6 7 v192 := good_cutY (p := v192) p1119 p1120

theorem p1122 : PanelGood 1024 6 7 v186 := good_cutX (p := v186) p1118 p1121

theorem p1123 : PanelGood 1024 6 7 v182 := good_cutY (p := v182) p1117 p1122

theorem p1124 : PanelGood 1024 6 7 v175 := good_cutX (p := v175) p1116 p1123

theorem p1126 : PanelGood 1024 6 7 v174 := good_cutY (p := v174) p1124 p1125

theorem p1127 : PanelGood 1024 6 7 v167 := good_cutX (p := v167) p1115 p1126

theorem p1132 : PanelGood 1024 6 7 v233 := good_cutY (p := v233) p1130 p1131

theorem p1133 : PanelGood 1024 6 7 v227 := good_cutX (p := v227) p1129 p1132

theorem p1135 : PanelGood 1024 6 7 v226 := good_cutY (p := v226) p1133 p1134

theorem p1136 : PanelGood 1024 6 7 v222 := good_cutX (p := v222) p1128 p1135

theorem p1137 : PanelGood 1024 6 7 v166 := good_cutY (p := v166) p1127 p1136

theorem p1138 : PanelGood 1024 6 7 v157 := good_cutX (p := v157) p1114 p1137

theorem p1144 : PanelGood 1024 6 7 v273 := good_cutX (p := v273) p1142 p1143

theorem p1145 : PanelGood 1024 6 7 v253 := good_cutY (p := v253) p1141 p1144

theorem p1146 : PanelGood 1024 6 7 v247 := good_cutX (p := v247) p1140 p1145

theorem p1149 : PanelGood 1024 6 7 v280 := good_cutX (p := v280) p1147 p1148

theorem p1150 : PanelGood 1024 6 7 v246 := good_cutY (p := v246) p1146 p1149

theorem p1151 : PanelGood 1024 6 7 v241 := good_cutX (p := v241) p1139 p1150

theorem p1156 : PanelGood 1024 6 7 v297 := good_cutY (p := v297) p1154 p1155

theorem p1157 : PanelGood 1024 6 7 v291 := good_cutX (p := v291) p1153 p1156

theorem p1161 : PanelGood 1024 6 7 v315 := good_cutY (p := v315) p1159 p1160

theorem p1162 : PanelGood 1024 6 7 v312 := good_cutX (p := v312) p1158 p1161

theorem p1163 : PanelGood 1024 6 7 v290 := good_cutY (p := v290) p1157 p1162

theorem p1164 : PanelGood 1024 6 7 v285 := good_cutX (p := v285) p1152 p1163

theorem p1165 : RootsGood 1024 6 7 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1076⟩, ⟨by decide +kernel, p1077⟩, ⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1103⟩, ⟨by decide +kernel, p1104⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1138⟩, ⟨by decide +kernel, p1151⟩, ⟨by decide +kernel, p1164⟩, True.intro⟩

theorem p1171 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1169 p1170

theorem p1173 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1171 p1172

theorem p1176 : PanelGood 1024 7 8 v62 := good_cutY (p := v62) p1174 p1175

theorem p1178 : PanelGood 1024 7 8 v61 := good_cutX (p := v61) p1176 p1177

theorem p1180 : PanelGood 1024 7 8 v60 := good_cutY (p := v60) p1178 p1179

theorem p1182 : PanelGood 1024 7 8 v59 := good_cutX (p := v59) p1180 p1181

theorem p1183 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1173 p1182

theorem p1185 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1183 p1184

theorem p1189 : PanelGood 1024 7 8 v88 := good_cutY (p := v88) p1187 p1188

theorem p1191 : PanelGood 1024 7 8 v87 := good_cutX (p := v87) p1189 p1190

theorem p1196 : PanelGood 1024 7 8 v174 := good_cutY (p := v174) p1194 p1195

theorem p1197 : PanelGood 1024 7 8 v167 := good_cutX (p := v167) p1193 p1196

theorem p1202 : PanelGood 1024 7 8 v233 := good_cutY (p := v233) p1200 p1201

theorem p1203 : PanelGood 1024 7 8 v227 := good_cutX (p := v227) p1199 p1202

theorem p1205 : PanelGood 1024 7 8 v226 := good_cutY (p := v226) p1203 p1204

theorem p1206 : PanelGood 1024 7 8 v222 := good_cutX (p := v222) p1198 p1205

theorem p1207 : PanelGood 1024 7 8 v166 := good_cutY (p := v166) p1197 p1206

theorem p1208 : PanelGood 1024 7 8 v157 := good_cutX (p := v157) p1192 p1207

theorem p1214 : PanelGood 1024 7 8 v273 := good_cutX (p := v273) p1212 p1213

theorem p1215 : PanelGood 1024 7 8 v253 := good_cutY (p := v253) p1211 p1214

theorem p1216 : PanelGood 1024 7 8 v247 := good_cutX (p := v247) p1210 p1215

theorem p1219 : PanelGood 1024 7 8 v280 := good_cutX (p := v280) p1217 p1218

theorem p1220 : PanelGood 1024 7 8 v246 := good_cutY (p := v246) p1216 p1219

theorem p1221 : PanelGood 1024 7 8 v241 := good_cutX (p := v241) p1209 p1220

theorem p1226 : PanelGood 1024 7 8 v297 := good_cutY (p := v297) p1224 p1225

end SqPack.Funded.Sliding.Move.Packet54_66
