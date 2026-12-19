import SqPack.Draft.W16Flat_15_65_1_G46

import SqPack.Draft.W16Flat_15_65_1_G48

import SqPack.Draft.W16Flat_15_65_1_G49

import SqPack.Draft.W16Flat_15_65_1_G50

import SqPack.Draft.W16Flat_15_65_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J18

noncomputable def parent1152 : Box := ⟨7897088,7905280,34521088,34537472,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨7905280,7913472,34521088,34529280,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨7905280,7913472,34529280,34537472,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨7905280,7913472,34521088,34537472,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨7897088,7913472,34521088,34537472,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨7905280,7913472,34521088,34537472,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨7897088,7913472,34521088,34537472,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨7897088,7913472,34521088,34537472,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨7897088,7913472,34504704,34537472,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1159) (by decide +kernel) J17.join1151 join1159

noncomputable def parent1161 : Box := ⟨7913472,7921664,34504704,34521088,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨7913472,7929856,34504704,34521088,155648,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨7913472,7929856,34504704,34521088,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1162) (by decide +kernel) B1166.good join1162

noncomputable def parent1164 : Box := ⟨7913472,7921664,34521088,34537472,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨7913472,7929856,34521088,34537472,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨7913472,7929856,34521088,34537472,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1165) (by decide +kernel) B1170.good join1165

noncomputable def parent1167 : Box := ⟨7913472,7929856,34504704,34537472,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨7897088,7929856,34504704,34537472,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1167) (by decide +kernel) join1160 join1167

noncomputable def parent1169 : Box := ⟨7913472,7929856,34504704,34521088,180224,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨7913472,7929856,34504704,34521088,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨7913472,7929856,34521088,34537472,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨7913472,7929856,34521088,34537472,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1171) (right := B1180.box) (by decide +kernel) join1171 B1180.good

noncomputable def parent1173 : Box := ⟨7913472,7929856,34504704,34537472,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨7897088,7929856,34504704,34537472,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1173) (by decide +kernel) B1174.good join1173

noncomputable def parent1175 : Box := ⟨7897088,7929856,34504704,34537472,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1174) (by decide +kernel) join1168 join1174

noncomputable def parent1176 : Box := ⟨7897088,7929856,34471936,34537472,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := parent1175) (by decide +kernel) J17.join1143 join1175

noncomputable def parent1177 : Box := ⟨7864320,7929856,34471936,34537472,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1176) (by decide +kernel) B1114.good join1176

noncomputable def parent1178 : Box := ⟨7897088,7929856,34471936,34537472,229376,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1179 : Box := ⟨7864320,7929856,34471936,34537472,229376,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1181.box) (right := parent1178) (by decide +kernel) B1181.good join1178

noncomputable def parent1180 : Box := ⟨7864320,7929856,34471936,34537472,131072,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1179) (by decide +kernel) join1177 join1179

noncomputable def parent1181 : Box := ⟨7897088,7905280,34537472,34553856,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1182 : Box := ⟨7905280,7913472,34537472,34545664,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨7905280,7913472,34545664,34553856,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨7905280,7913472,34537472,34553856,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨7897088,7913472,34537472,34553856,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1184) (by decide +kernel) join1181 join1184

noncomputable def parent1186 : Box := ⟨7905280,7913472,34537472,34553856,155648,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨7897088,7913472,34537472,34553856,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1186) (by decide +kernel) B1191.good join1186

noncomputable def parent1188 : Box := ⟨7897088,7913472,34537472,34553856,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨7897088,7905280,34553856,34570240,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1190 : Box := ⟨7905280,7913472,34553856,34562048,143360,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨7905280,7913472,34553856,34562048,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1190) (by decide +kernel) B1196.good join1190

noncomputable def parent1192 : Box := ⟨7905280,7913472,34562048,34570240,143360,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨7905280,7913472,34562048,34570240,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1199.box) (right := parent1192) (by decide +kernel) B1199.good join1192

noncomputable def parent1194 : Box := ⟨7905280,7913472,34553856,34570240,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨7897088,7913472,34553856,34570240,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1194) (by decide +kernel) join1189 join1194

noncomputable def parent1196 : Box := ⟨7905280,7913472,34553856,34570240,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨7897088,7913472,34553856,34570240,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := parent1196) (by decide +kernel) B1202.good join1196

noncomputable def parent1198 : Box := ⟨7897088,7913472,34553856,34570240,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1197) (by decide +kernel) join1195 join1197

noncomputable def parent1199 : Box := ⟨7897088,7913472,34537472,34570240,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1198) (by decide +kernel) join1188 join1198

noncomputable def parent1200 : Box := ⟨7913472,7921664,34545664,34553856,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨7913472,7921664,34537472,34553856,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1200) (by decide +kernel) B1206.good join1200

noncomputable def parent1202 : Box := ⟨7913472,7929856,34537472,34553856,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨7913472,7929856,34537472,34553856,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1202) (by decide +kernel) B1205.good join1202

noncomputable def parent1204 : Box := ⟨7913472,7921664,34553856,34562048,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨7913472,7921664,34553856,34570240,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨7913472,7929856,34553856,34570240,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨7913472,7929856,34553856,34570240,131072,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1210.box) (right := parent1206) (by decide +kernel) B1210.good join1206

noncomputable def parent1208 : Box := ⟨7913472,7929856,34537472,34570240,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1207) (by decide +kernel) join1203 join1207

noncomputable def parent1209 : Box := ⟨7897088,7929856,34537472,34570240,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1208) (by decide +kernel) join1199 join1208

noncomputable def parent1210 : Box := ⟨7913472,7921664,34537472,34553856,180224,204800⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨7913472,7929856,34537472,34553856,180224,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1210) (right := B1218.box) (by decide +kernel) join1210 B1218.good

noncomputable def parent1212 : Box := ⟨7913472,7929856,34537472,34553856,204800,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨7913472,7929856,34537472,34553856,180224,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨7913472,7921664,34553856,34570240,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨7913472,7929856,34553856,34570240,180224,204800⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J18

