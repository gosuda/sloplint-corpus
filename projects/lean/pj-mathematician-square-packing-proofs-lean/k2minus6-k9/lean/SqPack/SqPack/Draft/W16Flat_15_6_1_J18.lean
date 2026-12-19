import SqPack.Draft.W16Flat_15_6_1_G48

import SqPack.Draft.W16Flat_15_6_1_G49

import SqPack.Draft.W16Flat_15_6_1_G50

import SqPack.Draft.W16Flat_15_6_1_J15

import SqPack.Draft.W16Flat_15_6_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J18

noncomputable def parent1152 : Box := ⟨7864320,7929856,3276800,3342336,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J15.parent993) (right := J17.parent1151) (by decide +kernel) J15.join993 J17.join1151

noncomputable def parent1153 : Box := ⟨7913472,7921664,3276800,3293184,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1154 : Box := ⟨7921664,7929856,3276800,3293184,229376,253952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨7913472,7929856,3276800,3293184,229376,253952⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨7921664,7929856,3276800,3284992,253952,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨7921664,7929856,3276800,3293184,253952,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨7913472,7929856,3276800,3293184,253952,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1161.box) (right := parent1157) (by decide +kernel) B1161.good join1157

noncomputable def parent1159 : Box := ⟨7913472,7929856,3276800,3293184,229376,278528⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨7913472,7921664,3293184,3301376,229376,253952⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1161 : Box := ⟨7913472,7921664,3301376,3309568,229376,253952⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨7913472,7921664,3293184,3309568,229376,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1161) (by decide +kernel) join1160 join1161

noncomputable def parent1163 : Box := ⟨7913472,7929856,3293184,3309568,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1162) (right := B1169.box) (by decide +kernel) join1162 B1169.good

noncomputable def parent1164 : Box := ⟨7921664,7929856,3293184,3301376,253952,278528⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨7921664,7929856,3293184,3309568,253952,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨7913472,7929856,3293184,3309568,253952,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1170.box) (right := parent1165) (by decide +kernel) B1170.good join1165

noncomputable def parent1167 : Box := ⟨7913472,7929856,3293184,3309568,229376,278528⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨7913472,7929856,3276800,3309568,229376,278528⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1159) (right := parent1167) (by decide +kernel) join1159 join1167

noncomputable def parent1169 : Box := ⟨7897088,7929856,3276800,3309568,229376,278528⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1156.box) (right := parent1168) (by decide +kernel) B1156.good join1168

noncomputable def parent1170 : Box := ⟨7897088,7929856,3276800,3309568,229376,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1174.box) (by decide +kernel) join1169 B1174.good

noncomputable def parent1171 : Box := ⟨7913472,7921664,3317760,3325952,229376,253952⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨7913472,7921664,3309568,3325952,229376,253952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨7913472,7929856,3309568,3325952,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨7921664,7929856,3309568,3325952,253952,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨7913472,7929856,3309568,3325952,253952,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := parent1174) (by decide +kernel) B1180.good join1174

noncomputable def parent1176 : Box := ⟨7913472,7929856,3309568,3325952,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1175) (by decide +kernel) join1173 join1175

noncomputable def parent1177 : Box := ⟨7913472,7921664,3325952,3342336,229376,253952⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨7913472,7929856,3325952,3342336,229376,253952⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1185.box) (by decide +kernel) join1177 B1185.good

noncomputable def parent1179 : Box := ⟨7921664,7929856,3325952,3342336,253952,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨7913472,7929856,3325952,3342336,253952,278528⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨7913472,7929856,3325952,3342336,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1180) (by decide +kernel) join1178 join1180

noncomputable def parent1182 : Box := ⟨7913472,7929856,3309568,3342336,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1181) (by decide +kernel) join1176 join1181

noncomputable def parent1183 : Box := ⟨7897088,7929856,3309568,3342336,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1175.box) (right := parent1182) (by decide +kernel) B1175.good join1182

noncomputable def parent1184 : Box := ⟨7921664,7929856,3325952,3342336,278528,303104⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨7913472,7929856,3325952,3342336,278528,303104⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1184) (by decide +kernel) B1191.good join1184

noncomputable def parent1186 : Box := ⟨7913472,7929856,3325952,3342336,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨7913472,7929856,3309568,3342336,278528,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := parent1186) (by decide +kernel) B1190.good join1186

noncomputable def parent1188 : Box := ⟨7897088,7929856,3309568,3342336,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1189.box) (right := parent1187) (by decide +kernel) B1189.good join1187

noncomputable def parent1189 : Box := ⟨7897088,7929856,3309568,3342336,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨7897088,7929856,3276800,3342336,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1189) (by decide +kernel) join1170 join1189

noncomputable def parent1191 : Box := ⟨7864320,7929856,3276800,3342336,229376,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1155.box) (right := parent1190) (by decide +kernel) B1155.good join1190

noncomputable def parent1192 : Box := ⟨7864320,7929856,3276800,3342336,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1191) (by decide +kernel) join1152 join1191

noncomputable def parent1193 : Box := ⟨7892992,7897088,3342336,3346432,131072,143360⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨7892992,7897088,3342336,3350528,131072,143360⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1200.box) (by decide +kernel) join1193 B1200.good

noncomputable def parent1195 : Box := ⟨7888896,7897088,3342336,3350528,131072,143360⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1197.box) (right := parent1194) (by decide +kernel) B1197.good join1194

noncomputable def parent1196 : Box := ⟨7888896,7897088,3342336,3350528,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨7892992,7897088,3350528,3358720,131072,143360⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨7888896,7897088,3350528,3358720,131072,143360⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1202.box) (right := parent1197) (by decide +kernel) B1202.good join1197

noncomputable def parent1199 : Box := ⟨7888896,7897088,3350528,3358720,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1205.box) (by decide +kernel) join1198 B1205.good

noncomputable def parent1200 : Box := ⟨7888896,7897088,3342336,3358720,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1199) (by decide +kernel) join1196 join1199

noncomputable def parent1201 : Box := ⟨7880704,7897088,3342336,3358720,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1196.box) (right := parent1200) (by decide +kernel) B1196.good join1200

noncomputable def parent1202 : Box := ⟨7880704,7897088,3342336,3358720,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1206.box) (by decide +kernel) join1201 B1206.good

noncomputable def parent1203 : Box := ⟨7892992,7897088,3358720,3362816,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1204 : Box := ⟨7892992,7897088,3362816,3366912,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨7892992,7897088,3358720,3366912,131072,143360⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨7888896,7897088,3358720,3366912,131072,143360⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1208.box) (right := parent1205) (by decide +kernel) B1208.good join1205

noncomputable def parent1207 : Box := ⟨7888896,7897088,3358720,3366912,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨7892992,7897088,3366912,3375104,131072,143360⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨7888896,7897088,3366912,3375104,131072,143360⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1214.box) (right := parent1208) (by decide +kernel) B1214.good join1208

noncomputable def parent1210 : Box := ⟨7888896,7897088,3366912,3375104,143360,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨7888896,7897088,3366912,3375104,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨7888896,7897088,3358720,3375104,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1211) (by decide +kernel) join1207 join1211

noncomputable def parent1213 : Box := ⟨7880704,7897088,3358720,3375104,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1207.box) (right := parent1212) (by decide +kernel) B1207.good join1212

noncomputable def parent1214 : Box := ⟨7880704,7897088,3358720,3375104,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1213) (right := B1219.box) (by decide +kernel) join1213 B1219.good

noncomputable def parent1215 : Box := ⟨7880704,7897088,3342336,3375104,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1214) (by decide +kernel) join1202 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J18

