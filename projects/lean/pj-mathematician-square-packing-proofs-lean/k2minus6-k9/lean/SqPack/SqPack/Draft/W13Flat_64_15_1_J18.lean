import SqPack.Draft.W13Flat_64_15_1_G45

import SqPack.Draft.W13Flat_64_15_1_G48

import SqPack.Draft.W13Flat_64_15_1_G49

import SqPack.Draft.W13Flat_64_15_1_G50

import SqPack.Draft.W13Flat_64_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J18

noncomputable def parent1152 : Box := ⟨33964032,33980416,7913472,7929856,204800,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨33964032,33980416,7913472,7929856,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨33964032,33980416,7897088,7929856,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1153) (by decide +kernel) B1152.good join1153

noncomputable def parent1155 : Box := ⟨33947648,33980416,7897088,7929856,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1154) (by decide +kernel) J17.join1146 join1154

noncomputable def parent1156 : Box := ⟨33947648,33980416,7897088,7929856,131072,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1139) (right := parent1155) (by decide +kernel) J17.join1139 join1155

noncomputable def parent1157 : Box := ⟨33947648,33980416,7864320,7929856,131072,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1156) (by decide +kernel) B1098.good join1156

noncomputable def parent1158 : Box := ⟨33980416,33988608,7905280,7913472,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1159 : Box := ⟨33980416,33988608,7905280,7913472,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1165.box) (by decide +kernel) join1158 B1165.good

noncomputable def parent1160 : Box := ⟨33980416,33988608,7897088,7913472,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := parent1159) (by decide +kernel) B1162.good join1159

noncomputable def parent1161 : Box := ⟨33988608,33996800,7905280,7913472,131072,143360⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨33988608,33996800,7905280,7913472,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨33988608,33996800,7897088,7913472,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1162) (by decide +kernel) B1166.good join1162

noncomputable def parent1164 : Box := ⟨33980416,33996800,7897088,7913472,131072,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨33980416,33988608,7897088,7913472,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨33980416,33996800,7897088,7913472,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨33980416,33996800,7897088,7913472,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1166) (by decide +kernel) join1164 join1166

noncomputable def parent1168 : Box := ⟨33980416,33988608,7913472,7921664,167936,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1169 : Box := ⟨33980416,33988608,7913472,7921664,155648,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1168) (by decide +kernel) B1174.good join1168

noncomputable def parent1170 : Box := ⟨33980416,33988608,7913472,7929856,155648,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨33988608,33996800,7913472,7921664,155648,167936⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨33988608,33996800,7913472,7921664,167936,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨33988608,33996800,7913472,7921664,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨33988608,33996800,7913472,7929856,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1182.box) (by decide +kernel) join1173 B1182.good

noncomputable def parent1175 : Box := ⟨33980416,33996800,7913472,7929856,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1174) (by decide +kernel) join1170 join1174

noncomputable def parent1176 : Box := ⟨33980416,33996800,7913472,7929856,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1173.box) (right := parent1175) (by decide +kernel) B1173.good join1175

noncomputable def parent1177 : Box := ⟨33980416,33996800,7897088,7929856,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1176) (by decide +kernel) join1167 join1176

noncomputable def parent1178 : Box := ⟨33996800,34004992,7905280,7913472,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨33996800,34004992,7905280,7913472,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨33996800,34004992,7897088,7913472,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1179) (by decide +kernel) B1183.good join1179

noncomputable def parent1181 : Box := ⟨34004992,34013184,7905280,7913472,131072,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨34004992,34013184,7905280,7913472,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1190.box) (by decide +kernel) join1181 B1190.good

noncomputable def parent1183 : Box := ⟨34004992,34013184,7897088,7913472,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1182) (by decide +kernel) B1187.good join1182

noncomputable def parent1184 : Box := ⟨33996800,34013184,7897088,7913472,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨33996800,34013184,7897088,7913472,155648,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨33996800,34013184,7897088,7913472,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1185) (by decide +kernel) join1184 join1185

noncomputable def parent1187 : Box := ⟨33996800,34004992,7913472,7921664,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨33996800,34004992,7913472,7929856,155648,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨34004992,34013184,7913472,7921664,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨34004992,34013184,7913472,7929856,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1199.box) (by decide +kernel) join1189 B1199.good

noncomputable def parent1191 : Box := ⟨33996800,34013184,7913472,7929856,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1190) (by decide +kernel) join1188 join1190

noncomputable def parent1192 : Box := ⟨33996800,34013184,7913472,7929856,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1193.box) (right := parent1191) (by decide +kernel) B1193.good join1191

noncomputable def parent1193 : Box := ⟨33996800,34013184,7897088,7929856,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1192) (by decide +kernel) join1186 join1192

noncomputable def parent1194 : Box := ⟨33980416,34013184,7897088,7929856,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1193) (by decide +kernel) join1177 join1193

noncomputable def parent1195 : Box := ⟨33980416,33988608,7921664,7929856,180224,204800⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨33980416,33988608,7913472,7929856,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1195) (by decide +kernel) B1201.good join1195

noncomputable def parent1197 : Box := ⟨33988608,33996800,7921664,7929856,180224,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨33988608,33996800,7913472,7929856,180224,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := parent1197) (by decide +kernel) B1204.good join1197

noncomputable def parent1199 : Box := ⟨33980416,33996800,7913472,7929856,180224,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1198) (by decide +kernel) join1196 join1198

noncomputable def parent1200 : Box := ⟨33980416,33996800,7913472,7929856,204800,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨33980416,33996800,7913472,7929856,180224,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨33980416,33996800,7897088,7929856,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1201) (by decide +kernel) B1200.good join1201

noncomputable def parent1203 : Box := ⟨33996800,34004992,7921664,7929856,180224,204800⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33996800,34004992,7913472,7929856,180224,204800⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1203) (by decide +kernel) B1210.good join1203

noncomputable def parent1205 : Box := ⟨34004992,34013184,7913472,7929856,180224,204800⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨33996800,34013184,7913472,7929856,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨34004992,34013184,7921664,7929856,204800,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1208 : Box := ⟨34004992,34013184,7913472,7929856,204800,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1207) (by decide +kernel) B1216.good join1207

noncomputable def parent1209 : Box := ⟨33996800,34013184,7913472,7929856,204800,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := parent1208) (by decide +kernel) B1215.good join1208

noncomputable def parent1210 : Box := ⟨33996800,34013184,7913472,7929856,180224,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨33996800,34013184,7897088,7929856,180224,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := parent1210) (by decide +kernel) B1209.good join1210

noncomputable def parent1212 : Box := ⟨33980416,34013184,7897088,7929856,180224,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1211) (by decide +kernel) join1202 join1211

noncomputable def parent1213 : Box := ⟨33980416,34013184,7897088,7929856,131072,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1212) (by decide +kernel) join1194 join1212

noncomputable def parent1214 : Box := ⟨33980416,34013184,7864320,7929856,131072,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1213) (by decide +kernel) B1161.good join1213

noncomputable def parent1215 : Box := ⟨33947648,34013184,7864320,7929856,131072,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1214) (by decide +kernel) join1157 join1214

#print axioms join1215

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J18

