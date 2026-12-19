import SqPack.Draft.W16Flat_59_15_1_G48

import SqPack.Draft.W16Flat_59_15_1_G49

import SqPack.Draft.W16Flat_59_15_1_G50

import SqPack.Draft.W16Flat_59_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J18

noncomputable def parent1152 : Box := ⟨31424512,31440896,7880704,7897088,180224,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨31424512,31440896,7864320,7897088,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1152) (by decide +kernel) B1156.good join1152

noncomputable def parent1154 : Box := ⟨31424512,31457280,7864320,7897088,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1160.box) (by decide +kernel) join1153 B1160.good

noncomputable def parent1155 : Box := ⟨31424512,31457280,7864320,7897088,131072,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1154) (by decide +kernel) J17.join1150 join1154

noncomputable def parent1156 : Box := ⟨31424512,31428608,7901184,7905280,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨31424512,31428608,7897088,7905280,131072,143360⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1156) (by decide +kernel) B1161.good join1156

noncomputable def parent1158 : Box := ⟨31424512,31432704,7897088,7905280,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1164.box) (by decide +kernel) join1157 B1164.good

noncomputable def parent1159 : Box := ⟨31424512,31432704,7897088,7905280,143360,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨31424512,31432704,7897088,7905280,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨31424512,31428608,7905280,7913472,131072,143360⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨31424512,31432704,7905280,7913472,131072,143360⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨31424512,31428608,7905280,7913472,143360,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨31424512,31432704,7905280,7913472,143360,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1172.box) (by decide +kernel) join1163 B1172.good

noncomputable def parent1165 : Box := ⟨31424512,31432704,7905280,7913472,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨31424512,31432704,7897088,7913472,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1165) (by decide +kernel) join1160 join1165

noncomputable def parent1167 : Box := ⟨31432704,31440896,7897088,7905280,131072,143360⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨31432704,31440896,7897088,7905280,143360,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1169 : Box := ⟨31432704,31440896,7897088,7905280,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨31432704,31440896,7905280,7913472,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨31432704,31440896,7905280,7913472,143360,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨31432704,31440896,7905280,7913472,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨31432704,31440896,7897088,7913472,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1172) (by decide +kernel) join1169 join1172

noncomputable def parent1174 : Box := ⟨31424512,31440896,7897088,7913472,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1173) (by decide +kernel) join1166 join1173

noncomputable def parent1175 : Box := ⟨31424512,31432704,7897088,7905280,155648,167936⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨31428608,31432704,7897088,7905280,167936,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨31424512,31432704,7897088,7905280,167936,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1183.box) (right := parent1176) (by decide +kernel) B1183.good join1176

noncomputable def parent1178 : Box := ⟨31424512,31432704,7897088,7905280,155648,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨31424512,31432704,7905280,7913472,155648,167936⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨31424512,31432704,7905280,7913472,167936,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1181 : Box := ⟨31424512,31432704,7905280,7913472,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨31424512,31432704,7897088,7913472,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1181) (by decide +kernel) join1178 join1181

noncomputable def parent1183 : Box := ⟨31432704,31440896,7897088,7905280,155648,167936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨31432704,31440896,7897088,7905280,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1192.box) (by decide +kernel) join1183 B1192.good

noncomputable def parent1185 : Box := ⟨31432704,31440896,7905280,7913472,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1186 : Box := ⟨31432704,31440896,7905280,7913472,155648,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1195.box) (by decide +kernel) join1185 B1195.good

noncomputable def parent1187 : Box := ⟨31432704,31440896,7897088,7913472,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨31424512,31440896,7897088,7913472,155648,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1187) (by decide +kernel) join1182 join1187

noncomputable def parent1189 : Box := ⟨31424512,31440896,7897088,7913472,131072,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1188) (by decide +kernel) join1174 join1188

noncomputable def parent1190 : Box := ⟨31424512,31432704,7913472,7921664,167936,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨31424512,31432704,7913472,7921664,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1197.box) (right := parent1190) (by decide +kernel) B1197.good join1190

noncomputable def parent1192 : Box := ⟨31424512,31432704,7913472,7929856,155648,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1200.box) (by decide +kernel) join1191 B1200.good

noncomputable def parent1193 : Box := ⟨31432704,31440896,7913472,7921664,167936,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1194 : Box := ⟨31432704,31440896,7913472,7921664,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1193) (by decide +kernel) B1201.good join1193

noncomputable def parent1195 : Box := ⟨31432704,31440896,7913472,7929856,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1204.box) (by decide +kernel) join1194 B1204.good

noncomputable def parent1196 : Box := ⟨31424512,31440896,7913472,7929856,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨31424512,31440896,7913472,7929856,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1196) (by decide +kernel) B1196.good join1196

noncomputable def parent1198 : Box := ⟨31424512,31440896,7897088,7929856,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1197) (by decide +kernel) join1189 join1197

noncomputable def parent1199 : Box := ⟨31440896,31449088,7897088,7913472,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨31449088,31457280,7897088,7913472,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨31440896,31457280,7897088,7913472,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨31440896,31457280,7897088,7913472,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨31440896,31457280,7897088,7913472,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨31440896,31457280,7897088,7929856,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨31424512,31457280,7897088,7929856,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1204) (by decide +kernel) join1198 join1204

noncomputable def parent1206 : Box := ⟨31424512,31432704,7897088,7905280,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨31424512,31432704,7905280,7913472,180224,192512⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨31424512,31432704,7905280,7913472,180224,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨31424512,31432704,7897088,7913472,180224,204800⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨31432704,31440896,7897088,7913472,180224,204800⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨31424512,31440896,7897088,7913472,180224,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨31424512,31432704,7897088,7913472,204800,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨31424512,31440896,7897088,7913472,204800,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1212) (right := B1221.box) (by decide +kernel) join1212 B1221.good

noncomputable def parent1214 : Box := ⟨31424512,31440896,7897088,7913472,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1213) (by decide +kernel) join1211 join1213

noncomputable def parent1215 : Box := ⟨31424512,31432704,7913472,7921664,180224,192512⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J18

