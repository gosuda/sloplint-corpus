import SqPack.Draft.R19Flat_54_25_1_G48

import SqPack.Draft.R19Flat_54_25_1_G49

import SqPack.Draft.R19Flat_54_25_1_G50

import SqPack.Draft.R19Flat_54_25_1_J10

import SqPack.Draft.R19Flat_54_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J18

noncomputable def parent1152 : Box := ⟨28778496,28786688,13180928,13189120,253952,266240⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := J17.parent1151) (by decide +kernel) B1159.good J17.join1151

noncomputable def parent1153 : Box := ⟨28778496,28786688,13180928,13189120,253952,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := parent1152) (right := B1162.box) (by decide +kernel) join1152 B1162.good

noncomputable def parent1154 : Box := ⟨28778496,28786688,13172736,13189120,253952,278528⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1153) (by decide +kernel) B1158.good join1153

noncomputable def parent1155 : Box := ⟨28770304,28786688,13172736,13189120,253952,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1157.box) (right := parent1154) (by decide +kernel) B1157.good join1154

noncomputable def parent1156 : Box := ⟨28770304,28786688,13172736,13189120,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1155) (by decide +kernel) J17.join1150 join1155

noncomputable def parent1157 : Box := ⟨28770304,28786688,13189120,13205504,253952,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨28770304,28786688,13189120,13205504,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨28770304,28786688,13172736,13205504,229376,278528⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨28786688,28790784,13172736,13180928,229376,241664⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1161 : Box := ⟨28786688,28794880,13172736,13180928,229376,241664⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1168.box) (by decide +kernel) join1160 B1168.good

noncomputable def parent1162 : Box := ⟨28786688,28794880,13172736,13180928,229376,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨28786688,28794880,13172736,13189120,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1170.box) (by decide +kernel) join1162 B1170.good

noncomputable def parent1164 : Box := ⟨28794880,28803072,13172736,13180928,229376,241664⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨28794880,28803072,13172736,13180928,229376,253952⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨28794880,28803072,13180928,13189120,229376,253952⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨28794880,28803072,13172736,13189120,229376,253952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨28786688,28803072,13172736,13189120,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1167) (by decide +kernel) join1163 join1167

noncomputable def parent1169 : Box := ⟨28786688,28794880,13180928,13189120,253952,266240⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨28786688,28794880,13180928,13189120,253952,278528⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1179.box) (by decide +kernel) join1169 B1179.good

noncomputable def parent1171 : Box := ⟨28786688,28794880,13172736,13189120,253952,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1170) (by decide +kernel) B1176.good join1170

noncomputable def parent1172 : Box := ⟨28794880,28803072,13172736,13189120,253952,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨28786688,28803072,13172736,13189120,253952,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨28786688,28803072,13172736,13189120,229376,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1173) (by decide +kernel) join1168 join1173

noncomputable def parent1175 : Box := ⟨28786688,28803072,13189120,13205504,253952,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨28786688,28803072,13189120,13205504,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1175) (by decide +kernel) B1182.good join1175

noncomputable def parent1177 : Box := ⟨28786688,28803072,13172736,13205504,229376,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨28770304,28803072,13172736,13205504,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1177) (by decide +kernel) join1159 join1177

noncomputable def parent1179 : Box := ⟨28770304,28786688,13172736,13189120,278528,303104⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨28770304,28786688,13172736,13189120,303104,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨28770304,28786688,13172736,13189120,278528,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨28770304,28778496,13189120,13197312,278528,303104⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨28770304,28778496,13189120,13205504,278528,303104⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨28778496,28786688,13189120,13197312,278528,303104⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨28778496,28786688,13189120,13205504,278528,303104⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1194.box) (by decide +kernel) join1184 B1194.good

noncomputable def parent1186 : Box := ⟨28770304,28786688,13189120,13205504,278528,303104⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨28770304,28778496,13197312,13205504,303104,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1188 : Box := ⟨28770304,28778496,13189120,13205504,303104,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1187) (by decide +kernel) B1195.good join1187

noncomputable def parent1189 : Box := ⟨28770304,28786688,13189120,13205504,303104,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1188) (right := B1198.box) (by decide +kernel) join1188 B1198.good

noncomputable def parent1190 : Box := ⟨28770304,28786688,13189120,13205504,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨28770304,28786688,13172736,13205504,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1190) (by decide +kernel) join1181 join1190

noncomputable def parent1192 : Box := ⟨28786688,28803072,13172736,13189120,278528,303104⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨28786688,28803072,13172736,13189120,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1201.box) (by decide +kernel) join1192 B1201.good

noncomputable def parent1194 : Box := ⟨28786688,28803072,13189120,13205504,278528,303104⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨28786688,28803072,13189120,13205504,303104,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1196 : Box := ⟨28786688,28803072,13189120,13205504,278528,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨28786688,28803072,13172736,13205504,278528,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨28770304,28803072,13172736,13205504,278528,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨28770304,28803072,13172736,13205504,229376,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1198) (by decide +kernel) join1178 join1198

noncomputable def parent1200 : Box := ⟨28770304,28803072,13205504,13238272,229376,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨28770304,28803072,13172736,13238272,229376,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨28803072,28811264,13172736,13189120,229376,253952⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨28803072,28819456,13172736,13189120,229376,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨28803072,28819456,13172736,13189120,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨28803072,28819456,13172736,13205504,229376,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1212.box) (by decide +kernel) join1204 B1212.good

noncomputable def parent1206 : Box := ⟨28803072,28835840,13172736,13205504,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨28803072,28819456,13172736,13205504,278528,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨28803072,28835840,13172736,13205504,278528,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨28803072,28835840,13172736,13205504,229376,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨28803072,28835840,13172736,13238272,229376,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1217.box) (by decide +kernel) join1209 B1217.good

noncomputable def parent1211 : Box := ⟨28770304,28835840,13172736,13238272,229376,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1210) (by decide +kernel) join1201 join1210

noncomputable def parent1212 : Box := ⟨28770304,28835840,13172736,13238272,131072,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := parent1211) (by decide +kernel) J17.join1146 join1211

noncomputable def parent1213 : Box := ⟨28770304,28835840,13107200,13238272,131072,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := J17.parent1106) (right := parent1212) (by decide +kernel) J17.join1106 join1212

noncomputable def parent1214 : Box := ⟨28704768,28835840,13107200,13238272,131072,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := J10.parent650) (right := parent1213) (by decide +kernel) J10.join650 join1213

noncomputable def parent1215 : Box := ⟨28704768,28737536,13107200,13139968,327680,376832⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J18

