import SqPack.Draft.R19Flat_58_15_1_G48

import SqPack.Draft.R19Flat_58_15_1_G49

import SqPack.Draft.R19Flat_58_15_1_G50

import SqPack.Draft.R19Flat_58_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J18

noncomputable def parent1152 : Box := ⟨30883840,30892032,7888896,7897088,180224,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨30883840,30892032,7880704,7897088,180224,204800⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨30892032,30900224,7880704,7888896,180224,192512⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨30892032,30900224,7880704,7888896,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨30892032,30900224,7888896,7897088,180224,192512⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨30892032,30900224,7888896,7897088,192512,204800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1158 : Box := ⟨30892032,30900224,7888896,7897088,180224,204800⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨30892032,30900224,7880704,7897088,180224,204800⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨30883840,30900224,7880704,7897088,180224,204800⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1159) (by decide +kernel) join1153 join1159

noncomputable def parent1161 : Box := ⟨30883840,30892032,7888896,7897088,204800,217088⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨30883840,30892032,7888896,7897088,217088,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨30883840,30892032,7888896,7897088,204800,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨30883840,30892032,7880704,7897088,204800,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1163) (by decide +kernel) B1168.good join1163

noncomputable def parent1165 : Box := ⟨30892032,30900224,7888896,7897088,204800,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1166 : Box := ⟨30892032,30900224,7880704,7897088,204800,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := parent1165) (by decide +kernel) B1173.good join1165

noncomputable def parent1167 : Box := ⟨30883840,30900224,7880704,7897088,204800,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1166) (by decide +kernel) join1164 join1166

noncomputable def parent1168 : Box := ⟨30883840,30900224,7880704,7897088,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1167) (by decide +kernel) join1160 join1167

noncomputable def parent1169 : Box := ⟨30883840,30900224,7864320,7897088,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := J17.parent1147) (right := parent1168) (by decide +kernel) J17.join1147 join1168

noncomputable def parent1170 : Box := ⟨30867456,30900224,7864320,7897088,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1169) (by decide +kernel) J17.join1146 join1169

noncomputable def parent1171 : Box := ⟨30867456,30900224,7864320,7897088,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := J17.parent1136) (right := parent1170) (by decide +kernel) J17.join1136 join1170

noncomputable def parent1172 : Box := ⟨30867456,30875648,7897088,7905280,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1173 : Box := ⟨30867456,30875648,7897088,7905280,143360,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1174 : Box := ⟨30867456,30875648,7897088,7905280,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨30867456,30875648,7905280,7913472,131072,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨30867456,30875648,7905280,7913472,143360,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨30867456,30875648,7905280,7913472,131072,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨30867456,30875648,7897088,7913472,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1177) (by decide +kernel) join1174 join1177

noncomputable def parent1179 : Box := ⟨30875648,30883840,7897088,7905280,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨30875648,30883840,7897088,7905280,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨30875648,30883840,7897088,7905280,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨30875648,30883840,7905280,7913472,131072,143360⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨30879744,30883840,7905280,7913472,143360,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1184 : Box := ⟨30875648,30883840,7905280,7913472,143360,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1190.box) (right := parent1183) (by decide +kernel) B1190.good join1183

noncomputable def parent1185 : Box := ⟨30875648,30883840,7905280,7913472,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨30875648,30883840,7897088,7913472,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1185) (by decide +kernel) join1181 join1185

noncomputable def parent1187 : Box := ⟨30867456,30883840,7897088,7913472,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1186) (by decide +kernel) join1178 join1186

noncomputable def parent1188 : Box := ⟨30867456,30875648,7897088,7905280,155648,167936⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1189 : Box := ⟨30867456,30875648,7897088,7905280,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1195.box) (by decide +kernel) join1188 B1195.good

noncomputable def parent1190 : Box := ⟨30867456,30875648,7905280,7913472,155648,167936⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1191 : Box := ⟨30867456,30875648,7905280,7913472,167936,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨30867456,30875648,7905280,7913472,155648,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨30867456,30875648,7897088,7913472,155648,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨30875648,30883840,7897088,7905280,155648,167936⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1195 : Box := ⟨30875648,30883840,7897088,7905280,167936,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨30875648,30883840,7897088,7905280,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨30875648,30883840,7905280,7913472,155648,167936⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨30875648,30883840,7905280,7913472,167936,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨30875648,30883840,7905280,7913472,155648,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨30875648,30883840,7897088,7913472,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1199) (by decide +kernel) join1196 join1199

noncomputable def parent1201 : Box := ⟨30867456,30883840,7897088,7913472,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1200) (by decide +kernel) join1193 join1200

noncomputable def parent1202 : Box := ⟨30867456,30883840,7897088,7913472,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1201) (by decide +kernel) join1187 join1201

noncomputable def parent1203 : Box := ⟨30867456,30875648,7913472,7921664,167936,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1204 : Box := ⟨30867456,30875648,7913472,7921664,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1209.box) (right := parent1203) (by decide +kernel) B1209.good join1203

noncomputable def parent1205 : Box := ⟨30867456,30875648,7913472,7929856,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1212.box) (by decide +kernel) join1204 B1212.good

noncomputable def parent1206 : Box := ⟨30875648,30883840,7913472,7921664,167936,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨30875648,30883840,7913472,7921664,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1213.box) (right := parent1206) (by decide +kernel) B1213.good join1206

noncomputable def parent1208 : Box := ⟨30875648,30883840,7913472,7929856,155648,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨30867456,30883840,7913472,7929856,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨30867456,30883840,7913472,7929856,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1209) (by decide +kernel) B1208.good join1209

noncomputable def parent1211 : Box := ⟨30867456,30883840,7897088,7929856,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1210) (by decide +kernel) join1202 join1210

noncomputable def parent1212 : Box := ⟨30887936,30892032,7897088,7901184,137216,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨30887936,30892032,7897088,7901184,131072,143360⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1218.box) (right := parent1212) (by decide +kernel) B1218.good join1212

noncomputable def parent1214 : Box := ⟨30887936,30892032,7901184,7905280,131072,143360⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨30887936,30892032,7897088,7905280,131072,143360⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J18

