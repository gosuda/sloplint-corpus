import SqPack.Draft.W16Flat_67_15_1_G48

import SqPack.Draft.W16Flat_67_15_1_G49

import SqPack.Draft.W16Flat_67_15_1_G50

import SqPack.Draft.W16Flat_67_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J18

noncomputable def parent1152 : Box := ⟨35520512,35528704,7905280,7913472,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1157.box) (by decide +kernel) J17.join1151 B1157.good

noncomputable def parent1153 : Box := ⟨35520512,35528704,7897088,7913472,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1152) (by decide +kernel) B1154.good join1152

noncomputable def parent1154 : Box := ⟨35528704,35536896,7905280,7913472,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨35528704,35536896,7905280,7913472,143360,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨35528704,35536896,7905280,7913472,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨35528704,35536896,7897088,7913472,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1156) (by decide +kernel) B1158.good join1156

noncomputable def parent1158 : Box := ⟨35520512,35536896,7897088,7913472,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1157) (by decide +kernel) join1153 join1157

noncomputable def parent1159 : Box := ⟨35520512,35536896,7897088,7913472,155648,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1160 : Box := ⟨35520512,35536896,7897088,7913472,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨35520512,35528704,7913472,7921664,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨35520512,35528704,7913472,7929856,155648,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1168.box) (by decide +kernel) join1161 B1168.good

noncomputable def parent1163 : Box := ⟨35528704,35536896,7913472,7921664,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨35528704,35536896,7913472,7929856,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨35520512,35536896,7913472,7929856,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨35520512,35536896,7913472,7929856,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1165) (by decide +kernel) B1165.good join1165

noncomputable def parent1167 : Box := ⟨35520512,35536896,7897088,7929856,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1166) (by decide +kernel) join1160 join1166

noncomputable def parent1168 : Box := ⟨35536896,35545088,7905280,7913472,131072,143360⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨35536896,35545088,7905280,7913472,143360,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨35536896,35545088,7905280,7913472,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨35536896,35545088,7897088,7913472,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1170) (by decide +kernel) B1172.good join1170

noncomputable def parent1172 : Box := ⟨35545088,35553280,7905280,7913472,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨35545088,35553280,7905280,7913472,143360,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨35545088,35553280,7905280,7913472,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨35545088,35553280,7897088,7913472,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1174) (by decide +kernel) B1177.good join1174

noncomputable def parent1176 : Box := ⟨35536896,35553280,7897088,7913472,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1175) (by decide +kernel) join1171 join1175

noncomputable def parent1177 : Box := ⟨35536896,35553280,7897088,7913472,155648,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨35536896,35553280,7897088,7913472,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨35536896,35545088,7913472,7921664,155648,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨35536896,35545088,7913472,7929856,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨35545088,35553280,7913472,7921664,167936,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨35545088,35553280,7913472,7921664,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1181) (by decide +kernel) B1188.good join1181

noncomputable def parent1183 : Box := ⟨35545088,35553280,7913472,7929856,155648,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨35536896,35553280,7913472,7929856,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨35536896,35553280,7913472,7929856,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1184) (by decide +kernel) B1184.good join1184

noncomputable def parent1186 : Box := ⟨35536896,35553280,7897088,7929856,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1185) (by decide +kernel) join1178 join1185

noncomputable def parent1187 : Box := ⟨35520512,35553280,7897088,7929856,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1186) (by decide +kernel) join1167 join1186

noncomputable def parent1188 : Box := ⟨35520512,35528704,7913472,7929856,180224,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1189 : Box := ⟨35528704,35536896,7913472,7929856,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨35520512,35536896,7913472,7929856,180224,204800⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨35520512,35536896,7913472,7929856,204800,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨35520512,35536896,7913472,7929856,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨35520512,35536896,7897088,7929856,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1192) (by decide +kernel) B1192.good join1192

noncomputable def parent1194 : Box := ⟨35536896,35545088,7913472,7929856,180224,204800⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1195 : Box := ⟨35545088,35553280,7913472,7929856,180224,204800⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨35536896,35553280,7913472,7929856,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨35536896,35553280,7913472,7929856,204800,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨35536896,35553280,7913472,7929856,180224,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨35536896,35553280,7897088,7929856,180224,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1198) (by decide +kernel) B1199.good join1198

noncomputable def parent1200 : Box := ⟨35520512,35553280,7897088,7929856,180224,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1199) (by decide +kernel) join1193 join1199

noncomputable def parent1201 : Box := ⟨35520512,35553280,7897088,7929856,131072,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1200) (by decide +kernel) join1187 join1200

noncomputable def parent1202 : Box := ⟨35520512,35553280,7864320,7929856,131072,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1201) (by decide +kernel) B1153.good join1201

noncomputable def parent1203 : Box := ⟨35553280,35561472,7905280,7913472,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1204 : Box := ⟨35553280,35561472,7905280,7913472,143360,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1205 : Box := ⟨35553280,35561472,7905280,7913472,131072,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨35553280,35561472,7897088,7913472,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1205) (by decide +kernel) B1207.good join1205

noncomputable def parent1207 : Box := ⟨35565568,35569664,7905280,7909376,131072,143360⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨35565568,35569664,7905280,7913472,131072,143360⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨35561472,35569664,7905280,7913472,131072,143360⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1213.box) (right := parent1208) (by decide +kernel) B1213.good join1208

noncomputable def parent1210 : Box := ⟨35561472,35569664,7905280,7913472,143360,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨35561472,35569664,7905280,7913472,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨35561472,35569664,7897088,7913472,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1211) (by decide +kernel) B1212.good join1211

noncomputable def parent1213 : Box := ⟨35553280,35569664,7897088,7913472,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1212) (by decide +kernel) join1206 join1212

noncomputable def parent1214 : Box := ⟨35553280,35569664,7897088,7913472,155648,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨35553280,35569664,7897088,7913472,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J18

