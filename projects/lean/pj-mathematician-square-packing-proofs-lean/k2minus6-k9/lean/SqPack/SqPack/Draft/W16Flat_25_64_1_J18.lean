import SqPack.Draft.W16Flat_25_64_1_G48

import SqPack.Draft.W16Flat_25_64_1_G49

import SqPack.Draft.W16Flat_25_64_1_G50

import SqPack.Draft.W16Flat_25_64_1_G51

import SqPack.Draft.W16Flat_25_64_1_J17

import SqPack.Draft.W16Flat_25_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J18

noncomputable def parent1152 : Box := ⟨13139968,13172736,34045952,34078720,229376,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨13139968,13172736,34013184,34078720,229376,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1152) (by decide +kernel) J17.join1148 join1152

noncomputable def parent1154 : Box := ⟨13107200,13172736,34013184,34078720,229376,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1128) (right := parent1153) (by decide +kernel) J17.join1128 join1153

noncomputable def parent1155 : Box := ⟨13107200,13172736,34013184,34078720,131072,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1121) (right := parent1154) (by decide +kernel) J17.join1121 join1154

noncomputable def parent1156 : Box := ⟨13107200,13172736,33947648,34078720,131072,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent1155) (by decide +kernel) J9.join608 join1155

noncomputable def parent1157 : Box := ⟨13172736,13176832,34009088,34013184,217088,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1158 : Box := ⟨13172736,13176832,34004992,34013184,217088,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1157) (by decide +kernel) B1166.good join1157

noncomputable def parent1159 : Box := ⟨13172736,13180928,34004992,34013184,217088,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1169.box) (by decide +kernel) join1158 B1169.good

noncomputable def parent1160 : Box := ⟨13172736,13180928,34004992,34013184,204800,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1159) (by decide +kernel) B1165.good join1159

noncomputable def parent1161 : Box := ⟨13172736,13180928,33996800,34013184,204800,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1160) (by decide +kernel) B1164.good join1160

noncomputable def parent1162 : Box := ⟨13172736,13189120,33996800,34013184,204800,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1170.box) (by decide +kernel) join1161 B1170.good

noncomputable def parent1163 : Box := ⟨13172736,13189120,33996800,34013184,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1162) (by decide +kernel) B1163.good join1162

noncomputable def parent1164 : Box := ⟨13172736,13189120,33980416,34013184,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := parent1163) (by decide +kernel) B1162.good join1163

noncomputable def parent1165 : Box := ⟨13189120,13205504,33996800,34013184,204800,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨13189120,13205504,33996800,34013184,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1172.box) (right := parent1165) (by decide +kernel) B1172.good join1165

noncomputable def parent1167 : Box := ⟨13189120,13205504,33980416,34013184,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1166) (by decide +kernel) B1171.good join1166

noncomputable def parent1168 : Box := ⟨13172736,13205504,33980416,34013184,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨13172736,13205504,33980416,34013184,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1168) (by decide +kernel) B1161.good join1168

noncomputable def parent1170 : Box := ⟨13172736,13205504,33947648,34013184,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1169) (by decide +kernel) B1160.good join1169

noncomputable def parent1171 : Box := ⟨13205504,13238272,33980416,34013184,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨13205504,13238272,33980416,34013184,131072,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨13205504,13238272,33947648,34013184,131072,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1172) (by decide +kernel) B1175.good join1172

noncomputable def parent1174 : Box := ⟨13172736,13238272,33947648,34013184,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1173) (by decide +kernel) join1170 join1173

noncomputable def parent1175 : Box := ⟨13172736,13189120,33947648,33980416,229376,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1176 : Box := ⟨13172736,13205504,33947648,33980416,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1175) (right := B1181.box) (by decide +kernel) join1175 B1181.good

noncomputable def parent1177 : Box := ⟨13189120,13205504,33964032,33980416,303104,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1178 : Box := ⟨13189120,13205504,33964032,33980416,278528,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1177) (by decide +kernel) B1184.good join1177

noncomputable def parent1179 : Box := ⟨13189120,13205504,33947648,33980416,278528,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1178) (by decide +kernel) B1183.good join1178

noncomputable def parent1180 : Box := ⟨13172736,13205504,33947648,33980416,278528,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1179) (by decide +kernel) B1182.good join1179

noncomputable def parent1181 : Box := ⟨13172736,13205504,33947648,33980416,229376,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1180) (by decide +kernel) join1176 join1180

noncomputable def parent1182 : Box := ⟨13180928,13189120,33988608,33996800,253952,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨13180928,13189120,33980416,33996800,253952,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1182) (by decide +kernel) B1189.good join1182

noncomputable def parent1184 : Box := ⟨13172736,13189120,33980416,33996800,253952,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1188.box) (right := parent1183) (by decide +kernel) B1188.good join1183

noncomputable def parent1185 : Box := ⟨13172736,13189120,33980416,33996800,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1187.box) (right := parent1184) (by decide +kernel) B1187.good join1184

noncomputable def parent1186 : Box := ⟨13176832,13180928,34000896,34004992,241664,253952⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨13176832,13180928,33996800,34004992,241664,253952⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1186) (by decide +kernel) B1194.good join1186

noncomputable def parent1188 : Box := ⟨13172736,13180928,33996800,34004992,241664,253952⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1193.box) (right := parent1187) (by decide +kernel) B1193.good join1187

noncomputable def parent1189 : Box := ⟨13172736,13180928,33996800,34004992,229376,253952⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1188) (by decide +kernel) B1192.good join1188

noncomputable def parent1190 : Box := ⟨13172736,13176832,34004992,34013184,229376,241664⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨13176832,13180928,34004992,34009088,229376,241664⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨13176832,13180928,34004992,34013184,229376,241664⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1201.box) (by decide +kernel) join1191 B1201.good

noncomputable def parent1193 : Box := ⟨13172736,13180928,34004992,34013184,229376,241664⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨13172736,13180928,34004992,34013184,241664,253952⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨13172736,13180928,34004992,34013184,229376,253952⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨13172736,13180928,33996800,34013184,229376,253952⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1195) (by decide +kernel) join1189 join1195

noncomputable def parent1197 : Box := ⟨13180928,13185024,34000896,34004992,241664,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1198 : Box := ⟨13180928,13185024,33996800,34004992,241664,253952⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := parent1197) (by decide +kernel) B1205.good join1197

noncomputable def parent1199 : Box := ⟨13180928,13189120,33996800,34004992,241664,253952⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1198) (right := B1208.box) (by decide +kernel) join1198 B1208.good

noncomputable def parent1200 : Box := ⟨13180928,13189120,33996800,34004992,229376,253952⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1199) (by decide +kernel) B1204.good join1199

noncomputable def parent1201 : Box := ⟨13180928,13189120,34004992,34013184,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨13180928,13189120,33996800,34013184,229376,253952⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨13172736,13189120,33996800,34013184,229376,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1202) (by decide +kernel) join1196 join1202

noncomputable def parent1204 : Box := ⟨13172736,13180928,33996800,34004992,253952,266240⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨13172736,13180928,33996800,34004992,253952,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨13172736,13180928,33996800,34013184,253952,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨13180928,13189120,33996800,34004992,253952,266240⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1208 : Box := ⟨13180928,13189120,33996800,34004992,253952,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1217.box) (by decide +kernel) join1207 B1217.good

noncomputable def parent1209 : Box := ⟨13180928,13189120,33996800,34013184,253952,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1218.box) (by decide +kernel) join1208 B1218.good

noncomputable def parent1210 : Box := ⟨13172736,13189120,33996800,34013184,253952,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨13172736,13189120,33996800,34013184,229376,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1210) (by decide +kernel) join1203 join1210

noncomputable def parent1212 : Box := ⟨13172736,13189120,33980416,34013184,229376,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1211) (by decide +kernel) join1185 join1211

noncomputable def parent1213 : Box := ⟨13189120,13205504,33996800,34013184,229376,253952⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨13189120,13197312,33996800,34013184,253952,278528⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨13189120,13205504,33996800,34013184,253952,278528⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J18

