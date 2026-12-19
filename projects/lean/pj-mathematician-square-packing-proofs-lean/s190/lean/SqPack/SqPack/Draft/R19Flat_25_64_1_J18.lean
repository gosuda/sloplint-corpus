import SqPack.Draft.R19Flat_25_64_1_G48

import SqPack.Draft.R19Flat_25_64_1_G49

import SqPack.Draft.R19Flat_25_64_1_G50

import SqPack.Draft.R19Flat_25_64_1_J15

import SqPack.Draft.R19Flat_25_64_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J18

noncomputable def parent1152 : Box := ⟨13205504,13221888,34045952,34078720,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1147) (right := J17.parent1151) (by decide +kernel) J17.join1147 J17.join1151

noncomputable def parent1153 : Box := ⟨13221888,13238272,34045952,34062336,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨13221888,13230080,34045952,34062336,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨13221888,13238272,34045952,34062336,155648,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1164.box) (by decide +kernel) join1154 B1164.good

noncomputable def parent1156 : Box := ⟨13221888,13238272,34045952,34062336,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨13221888,13230080,34062336,34078720,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨13230080,13238272,34062336,34078720,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨13221888,13238272,34062336,34078720,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨13221888,13238272,34062336,34078720,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1169.box) (by decide +kernel) join1159 B1169.good

noncomputable def parent1161 : Box := ⟨13221888,13238272,34045952,34078720,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1160) (by decide +kernel) join1156 join1160

noncomputable def parent1162 : Box := ⟨13205504,13238272,34045952,34078720,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1161) (by decide +kernel) join1152 join1161

noncomputable def parent1163 : Box := ⟨13205504,13221888,34045952,34062336,180224,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨13205504,13221888,34045952,34062336,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1172.box) (by decide +kernel) join1163 B1172.good

noncomputable def parent1165 : Box := ⟨13205504,13221888,34045952,34078720,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨13221888,13238272,34045952,34062336,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨13221888,13238272,34045952,34078720,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1176.box) (by decide +kernel) join1166 B1176.good

noncomputable def parent1168 : Box := ⟨13205504,13238272,34045952,34078720,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨13205504,13238272,34045952,34078720,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1168) (by decide +kernel) join1162 join1168

noncomputable def parent1170 : Box := ⟨13205504,13238272,34013184,34078720,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1169) (by decide +kernel) J17.join1141 join1169

noncomputable def parent1171 : Box := ⟨13172736,13238272,34013184,34078720,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1170) (by decide +kernel) J17.join1110 join1170

noncomputable def parent1172 : Box := ⟨13172736,13180928,34013184,34021376,229376,241664⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨13172736,13180928,34013184,34021376,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨13172736,13180928,34013184,34029568,229376,253952⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨13180928,13189120,34013184,34029568,229376,253952⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨13172736,13189120,34013184,34029568,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨13172736,13189120,34013184,34029568,253952,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨13172736,13189120,34013184,34029568,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨13172736,13180928,34029568,34045952,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨13172736,13189120,34029568,34045952,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨13172736,13189120,34029568,34045952,253952,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨13172736,13189120,34029568,34045952,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨13172736,13189120,34013184,34045952,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨13189120,13205504,34013184,34029568,229376,253952⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨13189120,13205504,34013184,34029568,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨13189120,13205504,34013184,34045952,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨13172736,13205504,34013184,34045952,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨13172736,13189120,34013184,34029568,278528,303104⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨13172736,13189120,34013184,34029568,278528,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1196.box) (by decide +kernel) join1188 B1196.good

noncomputable def parent1190 : Box := ⟨13172736,13189120,34013184,34045952,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨13189120,13205504,34013184,34029568,278528,303104⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨13189120,13205504,34013184,34029568,303104,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨13189120,13205504,34013184,34029568,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨13189120,13205504,34013184,34045952,278528,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1202.box) (by decide +kernel) join1193 B1202.good

noncomputable def parent1195 : Box := ⟨13172736,13205504,34013184,34045952,278528,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1194) (by decide +kernel) join1190 join1194

noncomputable def parent1196 : Box := ⟨13172736,13205504,34013184,34045952,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1195) (by decide +kernel) join1187 join1195

noncomputable def parent1197 : Box := ⟨13172736,13189120,34045952,34062336,229376,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨13172736,13189120,34045952,34062336,229376,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨13172736,13189120,34045952,34078720,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1206.box) (by decide +kernel) join1198 B1206.good

noncomputable def parent1200 : Box := ⟨13189120,13205504,34045952,34062336,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨13189120,13205504,34045952,34078720,229376,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨13172736,13205504,34045952,34078720,229376,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨13172736,13205504,34045952,34078720,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨13172736,13205504,34013184,34078720,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1203) (by decide +kernel) join1196 join1203

noncomputable def parent1205 : Box := ⟨13205504,13221888,34013184,34045952,229376,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨13205504,13238272,34013184,34045952,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨13205504,13238272,34013184,34045952,278528,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨13205504,13238272,34013184,34045952,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨13205504,13221888,34045952,34078720,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨13205504,13238272,34045952,34078720,229376,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨13205504,13238272,34045952,34078720,229376,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨13205504,13238272,34013184,34078720,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1211) (by decide +kernel) join1208 join1211

noncomputable def parent1213 : Box := ⟨13172736,13238272,34013184,34078720,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1212) (by decide +kernel) join1204 join1212

noncomputable def parent1214 : Box := ⟨13172736,13238272,34013184,34078720,131072,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1213) (by decide +kernel) join1171 join1213

noncomputable def parent1215 : Box := ⟨13172736,13238272,33947648,34078720,131072,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := J15.parent1003) (right := parent1214) (by decide +kernel) J15.join1003 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J18

