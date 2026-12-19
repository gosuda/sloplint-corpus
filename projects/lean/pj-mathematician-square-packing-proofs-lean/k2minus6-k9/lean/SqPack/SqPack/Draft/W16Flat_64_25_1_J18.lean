import SqPack.Draft.W16Flat_64_25_1_G48

import SqPack.Draft.W16Flat_64_25_1_G49

import SqPack.Draft.W16Flat_64_25_1_G50

import SqPack.Draft.W16Flat_64_25_1_J11

import SqPack.Draft.W16Flat_64_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J18

noncomputable def parent1152 : Box := ⟨34045952,34078720,13172736,13205504,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨34045952,34062336,13172736,13189120,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨34045952,34062336,13172736,13205504,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨34045952,34078720,13172736,13205504,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1162.box) (by decide +kernel) join1154 B1162.good

noncomputable def parent1156 : Box := ⟨34045952,34078720,13172736,13205504,131072,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨34045952,34062336,13205504,13221888,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨34045952,34062336,13205504,13221888,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨34045952,34062336,13221888,13238272,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨34045952,34062336,13205504,13238272,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨34062336,34078720,13205504,13238272,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨34045952,34078720,13205504,13238272,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1161) (by decide +kernel) join1160 join1161

noncomputable def parent1163 : Box := ⟨34045952,34078720,13205504,13238272,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨34045952,34078720,13205504,13238272,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨34045952,34078720,13172736,13238272,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1164) (by decide +kernel) join1156 join1164

noncomputable def parent1166 : Box := ⟨34013184,34078720,13172736,13238272,131072,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1165) (by decide +kernel) J17.join1142 join1165

noncomputable def parent1167 : Box := ⟨34013184,34021376,13172736,13180928,229376,241664⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨34013184,34021376,13172736,13180928,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1174.box) (by decide +kernel) join1167 B1174.good

noncomputable def parent1169 : Box := ⟨34013184,34021376,13172736,13189120,229376,253952⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1175.box) (by decide +kernel) join1168 B1175.good

noncomputable def parent1170 : Box := ⟨34021376,34029568,13172736,13180928,229376,253952⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨34021376,34029568,13172736,13189120,229376,253952⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1178.box) (by decide +kernel) join1170 B1178.good

noncomputable def parent1172 : Box := ⟨34013184,34029568,13172736,13189120,229376,253952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨34013184,34029568,13172736,13189120,253952,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨34013184,34029568,13172736,13189120,229376,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨34013184,34029568,13172736,13205504,229376,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1181.box) (by decide +kernel) join1174 B1181.good

noncomputable def parent1176 : Box := ⟨34029568,34037760,13172736,13189120,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨34029568,34045952,13172736,13189120,229376,253952⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1176) (right := B1184.box) (by decide +kernel) join1176 B1184.good

noncomputable def parent1178 : Box := ⟨34029568,34045952,13172736,13189120,253952,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨34029568,34045952,13172736,13189120,229376,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨34029568,34045952,13172736,13205504,229376,278528⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨34013184,34045952,13172736,13205504,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1180) (by decide +kernel) join1175 join1180

noncomputable def parent1182 : Box := ⟨34013184,34029568,13172736,13189120,278528,303104⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨34013184,34029568,13172736,13189120,278528,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1190.box) (by decide +kernel) join1182 B1190.good

noncomputable def parent1184 : Box := ⟨34013184,34029568,13189120,13205504,278528,303104⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨34013184,34029568,13189120,13205504,278528,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨34013184,34029568,13172736,13205504,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨34029568,34045952,13172736,13189120,278528,303104⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨34029568,34045952,13172736,13189120,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨34029568,34045952,13189120,13205504,278528,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨34029568,34045952,13172736,13205504,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨34013184,34045952,13172736,13205504,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1190) (by decide +kernel) join1186 join1190

noncomputable def parent1192 : Box := ⟨34013184,34045952,13172736,13205504,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1191) (by decide +kernel) join1181 join1191

noncomputable def parent1193 : Box := ⟨34013184,34045952,13205504,13238272,229376,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨34013184,34045952,13205504,13238272,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨34013184,34045952,13172736,13238272,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1194) (by decide +kernel) join1192 join1194

noncomputable def parent1196 : Box := ⟨34045952,34062336,13172736,13189120,229376,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨34045952,34062336,13172736,13205504,229376,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1204.box) (by decide +kernel) join1196 B1204.good

noncomputable def parent1198 : Box := ⟨34045952,34078720,13172736,13205504,229376,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨34045952,34078720,13172736,13205504,278528,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨34045952,34078720,13172736,13205504,229376,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨34045952,34078720,13172736,13238272,229376,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1208.box) (by decide +kernel) join1200 B1208.good

noncomputable def parent1202 : Box := ⟨34013184,34078720,13172736,13238272,229376,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1201) (by decide +kernel) join1195 join1201

noncomputable def parent1203 : Box := ⟨34013184,34078720,13172736,13238272,131072,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1202) (by decide +kernel) join1166 join1202

noncomputable def parent1204 : Box := ⟨34013184,34078720,13107200,13238272,131072,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := J17.parent1112) (right := parent1203) (by decide +kernel) J17.join1112 join1203

noncomputable def parent1205 : Box := ⟨33947648,34078720,13107200,13238272,131072,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := J11.parent723) (right := parent1204) (by decide +kernel) J11.join723 join1204

noncomputable def parent1206 : Box := ⟨33947648,33980416,13139968,13172736,327680,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1207 : Box := ⟨33947648,33980416,13139968,13172736,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1208 : Box := ⟨33947648,33980416,13139968,13172736,327680,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨33947648,33980416,13107200,13172736,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := parent1208) (by decide +kernel) B1209.good join1208

noncomputable def parent1210 : Box := ⟨33980416,34013184,13139968,13172736,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1211 : Box := ⟨33980416,34013184,13139968,13172736,327680,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1217.box) (by decide +kernel) join1210 B1217.good

noncomputable def parent1212 : Box := ⟨33980416,34013184,13107200,13172736,327680,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := parent1211) (by decide +kernel) B1214.good join1211

noncomputable def parent1213 : Box := ⟨33947648,34013184,13107200,13172736,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨33947648,33980416,13139968,13172736,425984,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨33947648,33980416,13107200,13172736,425984,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1214) (by decide +kernel) B1218.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J18

