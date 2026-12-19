import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J4

import SqPack.Draft.R19Packet_55_61_L13

import SqPack.Draft.R19Packet_55_61_L14

import SqPack.Draft.R19Packet_55_61_L15

import SqPack.Draft.R19Packet_55_61_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p1073 : PanelGood 2048 13 14 v132 := good_cutX (p := v132) p1065 p1072

theorem p1076 : PanelGood 2048 13 14 v159 := good_cutX (p := v159) p1074 p1075

theorem p1077 : PanelGood 2048 13 14 v131 := good_cutY (p := v131) p1073 p1076

theorem p1078 : PanelGood 2048 13 14 v120 := good_cutX (p := v120) p1064 p1077

theorem p1087 : PanelGood 2048 13 14 v211 := good_cutY (p := v211) p1085 p1086

theorem p1090 : PanelGood 2048 13 14 v217 := good_cutY (p := v217) p1088 p1089

theorem p1091 : PanelGood 2048 13 14 v210 := good_cutX (p := v210) p1087 p1090

theorem p1093 : PanelGood 2048 13 14 v209 := good_cutY (p := v209) p1091 p1092

theorem p1094 : PanelGood 2048 13 14 v203 := good_cutX (p := v203) p1084 p1093

theorem p1095 : PanelGood 2048 13 14 v199 := good_cutY (p := v199) p1083 p1094

theorem p1096 : PanelGood 2048 13 14 v193 := good_cutX (p := v193) p1082 p1095

theorem p1097 : PanelGood 2048 13 14 v189 := good_cutY (p := v189) p1081 p1096

theorem p1098 : PanelGood 2048 13 14 v182 := good_cutX (p := v182) p1080 p1097

theorem p1099 : RootsGood 2048 13 14 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1030⟩, ⟨by decide +kernel, p1031⟩, ⟨by decide +kernel, p1032⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1063⟩, ⟨by decide +kernel, p1078⟩, ⟨by decide +kernel, p1079⟩, ⟨by decide +kernel, p1098⟩, True.intro⟩

theorem p1106 : PanelGood 2048 14 15 v35 := good_cutY (p := v35) p1104 p1105

theorem p1108 : PanelGood 2048 14 15 v34 := good_cutX (p := v34) p1106 p1107

theorem p1109 : PanelGood 2048 14 15 v23 := good_cutY (p := v23) p1103 p1108

theorem p1111 : PanelGood 2048 14 15 v22 := good_cutX (p := v22) p1109 p1110

theorem p1113 : PanelGood 2048 14 15 v21 := good_cutY (p := v21) p1111 p1112

theorem p1116 : PanelGood 2048 14 15 v73 := good_cutY (p := v73) p1114 p1115

theorem p1117 : PanelGood 2048 14 15 v20 := good_cutX (p := v20) p1113 p1116

theorem p1121 : PanelGood 2048 14 15 v86 := good_cutX (p := v86) p1119 p1120

theorem p1125 : PanelGood 2048 14 15 v102 := good_cutY (p := v102) p1123 p1124

theorem p1127 : PanelGood 2048 14 15 v101 := good_cutX (p := v101) p1125 p1126

theorem p1128 : PanelGood 2048 14 15 v94 := good_cutY (p := v94) p1122 p1127

theorem p1130 : PanelGood 2048 14 15 v93 := good_cutX (p := v93) p1128 p1129

theorem p1131 : PanelGood 2048 14 15 v85 := good_cutY (p := v85) p1121 p1130

theorem p1133 : PanelGood 2048 14 15 v84 := good_cutX (p := v84) p1131 p1132

theorem p1140 : PanelGood 2048 14 15 v152 := good_cutY (p := v152) p1138 p1139

theorem p1141 : PanelGood 2048 14 15 v145 := good_cutX (p := v145) p1137 p1140

theorem p1142 : PanelGood 2048 14 15 v140 := good_cutY (p := v140) p1136 p1141

theorem p1143 : PanelGood 2048 14 15 v132 := good_cutX (p := v132) p1135 p1142

theorem p1146 : PanelGood 2048 14 15 v159 := good_cutX (p := v159) p1144 p1145

theorem p1147 : PanelGood 2048 14 15 v131 := good_cutY (p := v131) p1143 p1146

theorem p1148 : PanelGood 2048 14 15 v120 := good_cutX (p := v120) p1134 p1147

theorem p1157 : PanelGood 2048 14 15 v211 := good_cutY (p := v211) p1155 p1156

theorem p1160 : PanelGood 2048 14 15 v217 := good_cutY (p := v217) p1158 p1159

theorem p1161 : PanelGood 2048 14 15 v210 := good_cutX (p := v210) p1157 p1160

theorem p1163 : PanelGood 2048 14 15 v209 := good_cutY (p := v209) p1161 p1162

theorem p1164 : PanelGood 2048 14 15 v203 := good_cutX (p := v203) p1154 p1163

theorem p1165 : PanelGood 2048 14 15 v199 := good_cutY (p := v199) p1153 p1164

theorem p1166 : PanelGood 2048 14 15 v193 := good_cutX (p := v193) p1152 p1165

theorem p1167 : PanelGood 2048 14 15 v189 := good_cutY (p := v189) p1151 p1166

theorem p1168 : PanelGood 2048 14 15 v182 := good_cutX (p := v182) p1150 p1167

theorem p1169 : RootsGood 2048 14 15 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1100⟩, ⟨by decide +kernel, p1101⟩, ⟨by decide +kernel, p1102⟩, ⟨by decide +kernel, p1117⟩, ⟨by decide +kernel, p1118⟩, ⟨by decide +kernel, p1133⟩, ⟨by decide +kernel, p1148⟩, ⟨by decide +kernel, p1149⟩, ⟨by decide +kernel, p1168⟩, True.intro⟩

theorem p1175 : PanelGood 2048 15 16 v22 := good_cutX (p := v22) p1173 p1174

theorem p1177 : PanelGood 2048 15 16 v21 := good_cutY (p := v21) p1175 p1176

theorem p1180 : PanelGood 2048 15 16 v73 := good_cutY (p := v73) p1178 p1179

theorem p1181 : PanelGood 2048 15 16 v20 := good_cutX (p := v20) p1177 p1180

theorem p1185 : PanelGood 2048 15 16 v86 := good_cutX (p := v86) p1183 p1184

theorem p1189 : PanelGood 2048 15 16 v102 := good_cutY (p := v102) p1187 p1188

theorem p1191 : PanelGood 2048 15 16 v101 := good_cutX (p := v101) p1189 p1190

theorem p1192 : PanelGood 2048 15 16 v94 := good_cutY (p := v94) p1186 p1191

theorem p1194 : PanelGood 2048 15 16 v93 := good_cutX (p := v93) p1192 p1193

theorem p1195 : PanelGood 2048 15 16 v85 := good_cutY (p := v85) p1185 p1194

theorem p1197 : PanelGood 2048 15 16 v84 := good_cutX (p := v84) p1195 p1196

theorem p1204 : PanelGood 2048 15 16 v152 := good_cutY (p := v152) p1202 p1203

theorem p1205 : PanelGood 2048 15 16 v145 := good_cutX (p := v145) p1201 p1204

theorem p1206 : PanelGood 2048 15 16 v140 := good_cutY (p := v140) p1200 p1205

theorem p1207 : PanelGood 2048 15 16 v132 := good_cutX (p := v132) p1199 p1206

theorem p1210 : PanelGood 2048 15 16 v159 := good_cutX (p := v159) p1208 p1209

theorem p1211 : PanelGood 2048 15 16 v131 := good_cutY (p := v131) p1207 p1210

theorem p1212 : PanelGood 2048 15 16 v120 := good_cutX (p := v120) p1198 p1211

theorem p1221 : PanelGood 2048 15 16 v211 := good_cutY (p := v211) p1219 p1220

theorem p1224 : PanelGood 2048 15 16 v217 := good_cutY (p := v217) p1222 p1223

theorem p1225 : PanelGood 2048 15 16 v210 := good_cutX (p := v210) p1221 p1224

theorem p1227 : PanelGood 2048 15 16 v209 := good_cutY (p := v209) p1225 p1226

theorem p1228 : PanelGood 2048 15 16 v203 := good_cutX (p := v203) p1218 p1227

theorem p1229 : PanelGood 2048 15 16 v199 := good_cutY (p := v199) p1217 p1228

theorem p1230 : PanelGood 2048 15 16 v193 := good_cutX (p := v193) p1216 p1229

theorem p1231 : PanelGood 2048 15 16 v189 := good_cutY (p := v189) p1215 p1230

theorem p1232 : PanelGood 2048 15 16 v182 := good_cutX (p := v182) p1214 p1231

theorem p1233 : RootsGood 2048 15 16 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1170⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1172⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1182⟩, ⟨by decide +kernel, p1197⟩, ⟨by decide +kernel, p1212⟩, ⟨by decide +kernel, p1213⟩, ⟨by decide +kernel, p1232⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_61
